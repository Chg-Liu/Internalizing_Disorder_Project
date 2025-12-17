library('hyprcoloc')
library('readr')

args = commandArgs(T)

A <- read.table(paste("var_",args[2],'.beta_fill0.tsv',sep=""),header=T,row.names=1,sep='\t')
B <- read.table(paste("var_",args[2],'.se_fillmean.tsv',sep=""),header=T,row.names=1,sep='\t')
traits = colnames(A)
id = rownames(A)

c<-hyprcoloc(as.matrix(A), as.matrix(B), binary.outcomes=c(rep(1,6),rep(0,length(traits)-6)), trait.names=traits, snp.id = id, snpscores=TRUE)
print(as.data.frame(c$results))
write.table(c$results,paste("var_",args[2],'.beta_fill0_sefillmean_results.tsv', sep=""), sep = '\t',quote=FALSE)
#write.table(c$snpscores,paste("var_",args[2],'.beta_fill0_sefillmean_snpscores.tsv', sep=""), col.names=F, sep = '\t',quote=FALSE)
