import sys

chrom = sys.argv[1]
N = sys.argv[2]


f = open('var_'+N+'.beta.tsv','r')
A = [i.split() for i in f.readlines()]
f.close()

for i in range(1,len(A)):
    for j in range(len(A[0])):
        if A[i][j] in ['NA', 'nan','inf','-inf']:
            A[i][j] = '0'

fout = open('var_'+N+'.beta_fill0.tsv','w')
fout.writelines(['\t'.join(x)+'\n' for x in A])
fout.close()

f = open('var_'+N+'.se.tsv','r')
A = [i.split() for i in f.readlines()]
f.close()

for j in range(1,len(A[0])):
    temp = [x[j] for x in A[1:] if x[j] not in ['NA','nan','inf','-inf']]
    m = sum([float(x) for x in temp])/len(temp)
    for i in range(1,len(A)):
        if A[i][j] in ['NA','nan','inf','-inf']:
            A[i][j] = str(round(m,10))

fout = open('var_'+N+'.se_fillmean.tsv','w')
fout.writelines(['\t'.join(x)+'\n' for x in A])
fout.close()

