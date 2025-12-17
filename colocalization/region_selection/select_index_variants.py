import os

def hg19to38():
    if 'hg38.mdd.EUR_hits.tsv' in os.listdir('.'):
        h = {i:'hg38.'+i+'.EUR_hits.tsv' for i in gwas}
        return h
    for g in gwas:
        f = open(hg19hits[g], 'r')
        A = [i.split() for i in f.readlines()]
        B = {i[0]:i for i in A[1:]}
        f.close()
        f = open(hg38gwas[g],'r')
        hg38pos = []
        while True:
            a = f.readline().split()
            if not a:
                break
            if a[0] in B.keys():
                if '_' in a[1]:
                    print(a[:3])
                    continue
                hg38pos.append(a[:3]+B[a[0]][3:])
        f.close()
        hg38pos.sort(key = lambda z: (int(z[1]),int(z[2])))
        fout = open('hg38.'+g+'.EUR_hits.tsv', 'w')
        fout.writelines(['\t'.join(z)+'\n' for z in [A[0]]+hg38pos])
        fout.close()
    h = {i:'hg38.'+i+'.EUR_hits.tsv' for i in gwas}
    return h

def split_set(vset, hitvar):
    #sort the given variant set
    vset.sort(key=lambda v: int(hitvar[v]['pos']))
    ls = []
    for v in vset:
        if ls == []:
            ls.append([v])
        #if the current variant is more than K basepair far away from the last variant in the last set, add a new set. it's reasible because the given variant set is already sorted.
        elif int(hitvar[v]['pos'])-int(hitvar[ls[-1][-1]]['pos']) > K:
            ls.append([v])
        else:
            ls[-1].append(v)
    return ls

def cov_var(indv, vset, hitvar):
    return [v for v in vset if abs(int(hitvar[v]['pos'])-int(hitvar[indv]['pos'])) <= K]

def count_cate(var):
    catelist = [v[0] for v in var]
    return [str(catelist.count(g)) for g in gwas] 

def select_var(candset, varset, hitvar):
    setselvar = []
    setselvarcov = {}
    setselvarcov2 = {}
    #split the candidate set into several sets. For any variant in a set, there is at least one other variantit within K bp away from the variant.
    linksets = split_set(candset, hitvar)
    for eachset in linksets:
        #sort the set by p-value.
        eachset.sort(key=lambda v: float(hitvar[v]['p-value']))
        k = 0
        for v in eachset:
            if v[0] not in ['mdd','ptsd']:
                indvar = v
                k = 1
                break
            else:
                tempcov = cov_var(v, varset,hitvar)
                tempcset = set([w[0] for w in tempcov])
                if tempcset in [set([c1,c2]) for c1,c2 in cor_cate.items()]:
                    continue
                else:
                    k = 1
                    indvar = v
                    break
        if k == 0:
            tempcov = [v for v in cov_var(eachset[0], varset, hitvar) if v[0] == cor_cate[eachset[0][0]]]
            tempcov.sort(key = lambda v: float(hitvar[v]['p-value']))
            indvar = tempcov[0]
        setselvar.append(indvar)
        setselvarcov[indvar] = cov_var(indvar, varset, hitvar)
        setselvarcov2[indvar] = [v for v in setselvarcov[indvar] if v in eachset]

        neweachset = [v for v in eachset if v not in setselvarcov[indvar]]
        if len(neweachset) == 0:
            continue
        else:
            sv, svc, svc2 = select_var(neweachset, varset, hitvar)
            setselvar += sv
            setselvarcov.update(svc)
            setselvarcov2.update(svc2)
    
    return setselvar, setselvarcov, setselvarcov2

def select_region(hitdict, lb):
    hitvar = {}

    #read hit varaints from 6 GWAS into one dict
    for g in gwas:
        f = open(hitdict[g],'r')
        A = [i.split() for i in f.readlines()[1:]]
        f.close()
        for i in A:
            if g in gwas[-2:]:
                ppos = 8
            else:
                ppos = 7
            hitvar[(g,i[0])] = {'chr':i[1], 'pos':i[2],'p-value':i[ppos]}

    #sort chromosomes of all hit variants
    chromlist = list(set([hitvar[v]['chr'] for v in hitvar.keys()]))
    chromlist.sort(key=lambda x: int(x))
    selvar = []
    selvarcov = {}
    selvarcov2 = {}

    #select index variants for each chromosome
    for chrom in chromlist:
        chromvar = [v for v in hitvar.keys() if hitvar[v]['chr'] == chrom]
        sv,svc,svc2 = select_var(chromvar, chromvar, hitvar)
        selvar += sv
        selvarcov.update(svc)
        selvarcov2.update(svc2)
    fout = open(lb+'.selected_index_var.txt','w')
    A = [['index','rsid','chr','pos','start','end','p-value','gwas','covered('+';'.join(gwas)+')']]
    selvar.sort(key=lambda v: (int(hitvar[v]['chr']),int(hitvar[v]['pos'])))
    for v in selvar:
        A.append([str(selvar.index(v)+1),v[1],hitvar[v]['chr'],hitvar[v]['pos'],str(int(hitvar[v]['pos'])-K), str(int(hitvar[v]['pos'])+K),hitvar[v]['p-value'],v[0]])
        A[-1].append(';'.join(count_cate(selvarcov[v])))
#        A[-1].append(';'.join(count_cate(selvarcov2[v])))
    fout.writelines(['\t'.join(x)+'\n' for x in A])
    fout.close()


if __name__ == '__main__':
    prefix = '../GWAS/hits_list/'
    gwas = ['cfa_gwas_ind','mdd','gad','ptsd','mdd_sub','ptsd_sub']
    K = 500000

    hg38gwas = {'cfa_gwas_ind':'../GWAS/hg38_cfa_gwas_ind_eur_update_mddSD_gad_ptsd_SAMPLE.tbl',
                'gad':'../GWAS/hg38_eur_gad_ukb_pgc_mvp_finn_ipsy_aou_cleaned.tbl',
                'mdd':'../GWAS/hg38_eur_mdd_pgc_23andMe_aou_sd_cleaned.tbl',
                'ptsd':'../GWAS/hg38_eur_ptsd_pgc_aou_cleaned.tbl',
                'mdd_sub':'../GWAS_by_subtraction/hg38_GWAS_by_subtraction_MDD_specific.tbl',
                'ptsd_sub':'../GWAS_by_subtraction/hg38_GWAS_by_subtraction_PTSD_specific.tbl'}
    hg19gwas = {'cfa_gwas_ind':'../GWAS/hg19_cfa_gwas_ind_eur_update_mddSD_gad_ptsd_SAMPLE.tbl',
                'gad':'../GWAS/hg19_eur_gad_ukb_pgc_mvp_finn_ipsy_aou_cleaned.tbl',
                'mdd':'../GWAS/hg19_eur_mdd_pgc_23andMe_aou_sd_cleaned.tbl',
                'ptsd':'../GWAS/hg19_eur_ptsd_pgc_aou_cleaned.tbl',
                'mdd_sub':'../GWAS_by_subtraction/hg19_GWAS_by_subtraction_MDD_specific.tbl',
                'ptsd_sub':'../GWAS_by_subtraction/hg19_GWAS_by_subtraction_PTSD_specific.tbl'}
    hg19hits = {i:'../GWAS/hits_list/'+i+'_eur_hits_list.tsv' for i in gwas[:-2]}
    hg19hits['mdd_sub'] = '../GWAS_by_subtraction/hits/hg19_GWAS_by_subtraction_MDD_hits.tsv'
    hg19hits['ptsd_sub'] = '../GWAS_by_subtraction/hits/hg19_GWAS_by_subtraction_PTSD_hits.tsv'
    hg38hits = hg19to38()

    cor_cate = {'mdd':'mdd_sub', 'ptsd':'ptsd_sub'}
    select_region(hg19hits,'hg19')
    select_region(hg38hits,'hg38')
