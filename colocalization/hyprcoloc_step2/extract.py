import sys

def extract(x):
    f = open(x,'r')
    A = [i.split() for i in f.readlines()]
    f.close()

    indexlist = [0] + [i for i,j in enumerate(A[0]) if j in trait_list]

    B = [[i[x] for x in indexlist] for i in A]
    B = [i for i in B if len(set(['NA','nan','inf','-inf']).intersection(set(i))) == 0]

    return B

def write(x,y):

    fout = open(x,'w')
    fout.writelines(['\t'.join(i)+'\n' for i in y])
    fout.close()

if __name__ == '__main__':
    signalid = sys.argv[1]
    qtl = sys.argv[2]
    varid = sys.argv[3]
    th = sys.argv[4]
    trait_list = sys.argv[5:]

    beta = extract('../hyprcoloc/'+qtl[:-3]+qtl[-3:].upper()+'/var_'+varid+'.beta.tsv')
    se = extract('../hyprcoloc/'+qtl[:-3]+qtl[-3:].upper()+'/var_'+varid+'.se.tsv')

    write('signal_'+signalid+'.var_'+varid+'.'+qtl+'.'+th+'.beta.tsv',beta)
    write('signal_'+signalid+'.var_'+varid+'.'+qtl+'.'+th+'.se.tsv',se)
