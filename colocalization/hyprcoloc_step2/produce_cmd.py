
gwas = ['cfa_gwas_ind','mdd','gad','ptsd','mdd_sub','ptsd_sub']

f = open('../hyprcoloc/colocalization_summary.tsv','r')
A = [i.split() for i in f.readlines() if i[0] != '#']
f.close()

fout = open('cmd.sh','w')
for i,j in enumerate(A):
    signalid = j[1]
    varid = j[0]
    qtl = j[5]
    if j[5] != 'mqtl':
        last_list = [-1]
        for th in [0,0.1,0.2,0.3,0.4,0.5,0.6,0.7,0.8,0.9,1]:
            ratelist = [float(x) for x in j[7].split('|')]
            indexlist = [x for x,y in enumerate(ratelist) if y<=th]
            traitlist = [x for x in j[6].split('|')]
            trait_list = [traitlist[x] for x in indexlist]
            k = len(set(trait_list).intersection(set(gwas)))
            if trait_list == last_list:
                continue
            if k==0 or set(trait_list).issubset(set(gwas)):
                continue
            fout.write('python extract.py '+signalid+' '+qtl+' '+varid+' '+str(th)+' '+' '.join(trait_list)+'; Rscript run.R '+signalid+' '+qtl+' '+varid+' '+str(th)+'\n')
            last_list = trait_list
            if len(trait_list) == len(traitlist):
                break
    else:
        trait_list = [x for x in j[6].split('|')]
        glist = [x for x in gwas if x in trait_list]
        th = 0
        for x in trait_list:
            if x in glist:
                continue
            th+=1
            templist = glist+[x]
            fout.write('python extract.py '+signalid+' '+qtl+' '+varid+' '+str(th)+' '+' '.join(templist)+'; Rscript run.R '+signalid+' '+qtl+' '+varid+' '+str(th)+'\n')
        if len(trait_list)>len(glist)+1:
            th = 'all'
            fout.write('python extract.py '+signalid+' '+qtl+' '+varid+' '+str(th)+' '+' '.join(trait_list)+'; Rscript run.R '+signalid+' '+qtl+' '+varid+' '+str(th)+'\n')
fout.close()
        

