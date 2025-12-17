import sys
import pandas as pd

def get_varlist(chrom, start,end):
    varlist = []
    varinfo = {}
    for data in hg38gwas.values():
        f = open(data+'.chr'+chrom+'.tsv','r')
        A = [i.split()[:5] for i in f.readlines() if i.split()[1] == chrom and int(i.split()[2])>start and int(i.split()[2])<end]
        f.close()
        tempvarinfo = {tuple(x[:3]):x[3:] for x in A if tuple(x[:3]) not in varlist}
        varlist += [x for x in tempvarinfo.keys()]
        varinfo.update(tempvarinfo)
    varlist.sort(key=lambda x:int(x[2]))
    print(len(varlist))
    return varlist, varinfo

def get_trait_gene(fname):
    f = open('../overlap/chr'+chrom+'.mqtl_overlap.tsv','r')
    A = [i.split() for i in f.readlines() if i.split()[0] == N]
    f.close()
    index_var = {'rsid':A[0][1],'chr':A[0][2],'pos':A[0][3], 'start':A[0][4], 'end':A[0][5],'N':N}
    traits = [(x[6],y) for x in A for y in x[-2].split(';')]
    traits.sort(key = lambda x:(x[1],x[0]))

    return index_var, traits

def merge_beta_se(t):
    if t in hg38gwas.keys():
        f = open(hg38gwas[t]+'.chr'+index_var['chr']+'.tsv','r')
        a = f.readline().split()
        na = a.index('A1')
        nb = a.index('BETA')
        ns = a.index('SE')
        while True:
            a = f.readline().split()
            if not a:
                break
            if int(a[2]) > int(index_var['end']):
                break
            if tuple(a[:3]) in varlist:
                if a[na] == varinfo[tuple(a[:3])][0] and a[na+1] == varinfo[tuple(a[:3])][1]:
                    beta[tuple(a[:3])][traits.index(t)] = a[nb]
                    se[tuple(a[:3])][traits.index(t)] = a[ns]
                elif a[na] == varinfo[tuple(a[:3])][1] and a[na+1] == varinfo[tuple(a[:3])][0]:
                    beta[tuple(a[:3])][traits.index(t)] = str(-float(a[nb]))
                    se[tuple(a[:3])][traits.index(t)] = a[ns]
        f.close()
    else:
        A = pd.read_table('../../../Brain_mQTL/Br_'+t+'_Besd_Readable.txt',sep='\t',header=0)
        tl = [x for x in traits if x[1] == t]
        for et in tl:
            B = A[A['Probe']==et[0]]
            print(B)
            print(B.shape)
            ci = 0
            for v in varlist:
                for i in range(ci,B.shape[0]):
                    if int(B.iloc[i]['BP']) == int(v[2]):
                        if B.iloc[i]['A1'] == varinfo[v][0] and B.iloc[i]['A2'] == varinfo[v][1]:
                            beta[v][traits.index(et)] = str(B.iloc[i]['BETA'])
                            se[v][traits.index(et)] = str(B.iloc[i]['SE'])
                        elif B.iloc[i]['A1'] == varinfo[v][1] and B.iloc[i]['A2'] == varinfo[v][0]:
                            beta[v][traits.index(et)] = str(-float(B.iloc[i]['BETA']))
                            se[v][traits.index(et)] = str(B.iloc[i]['SE'])
                        ci = i
                        break
                    if int(B.iloc[i]['BP'])>int(v[2]):
                        break
    return beta,se

def foutwrite(data, fname):

    tempvarlist = []
    for i in varlist:
        if [data[i][traits.index(t)] for t in traits if t in hg38gwas.keys()].count('NA') < len([x for x in traits if x in hg38gwas.keys()]) and [data[i][traits.index(t)] for t in traits if t not in hg38gwas.keys()].count('NA') < len([x for x in traits if x not in hg38gwas.keys()]):
            tempvarlist.append(i)

    dellist = []
    for i in range(len(data[tempvarlist[0]])):
        temp = [data[j][i] for j in tempvarlist]
        if temp.count('NA') == len(temp):
            dellist.append(i)
    tempheader = [x for x in traits if traits.index(x) not in dellist]
    header = ['*'] + [x if x in hg38gwas.keys() else x[1]+':'+x[0] for x in tempheader]
    for i in tempvarlist:
        data[i] = [data[i][x] for x in range(len(data[i])) if x not in dellist] 
    fout = open(fname,'w')
    fout.write('\t'.join(header)+'\n')

    for i in tempvarlist:
        fout.write('\t'.join([i[0]]+data[i])+'\n')
    fout.close()

if __name__ == '__main__':
    hg38gwas = {'cfa_gwas_ind':'../../GWAS_chr/hg19_cfa_gwas_ind_eur_update_mddSD_gad_ptsd_SAMPLE',
                'gad':'../../GWAS_chr/hg19_eur_gad_ukb_pgc_mvp_finn_ipsy_aou_cleaned',
                'mdd':'../../GWAS_chr/hg19_eur_mdd_pgc_23andMe_aou_sd_cleaned',
                'ptsd':'../../GWAS_chr/hg19_eur_ptsd_pgc_aou_cleaned',
                'mdd_sub':'../../GWAS_chr/hg19_GWAS_by_subtraction_MDD_specific',
                'ptsd_sub':'../../GWAS_chr/hg19_GWAS_by_subtraction_PTSD_specific'}

    chrom = sys.argv[1]
    N = sys.argv[2]

    index_var, traits = get_trait_gene('gene_list.txt')
    traits = list(hg38gwas.keys()) + traits
    print(index_var)
    print('traits', traits)
    varlist,varinfo =  get_varlist(index_var['chr'],int(index_var['start']), int(index_var['end']))

    beta = {x:['NA' for y in traits] for x in varlist}
    se = {x:['NA' for y in traits] for x in varlist}
    tissue = sorted(list(set([x[1] for x in traits if x not in hg38gwas.keys()])))
    for t in list(hg38gwas.keys())+tissue:
        beta,se = merge_beta_se(t)
        print(t,'finish')
    foutwrite(beta,'var_'+N+'.beta.tsv')
    foutwrite(se,'var_'+N+'.se.tsv')
#    fout = open('var_'+N+'.trait_names.txt','w')
#    fout.writelines(['GWAS.'+t+'\n' if t in hg38gwas.keys() else t[1]+'_'+t[0]+'\n' for t in traits])
#    fout.close()
