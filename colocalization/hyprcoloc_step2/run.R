library('hyprcoloc')
library('readr')

args = commandArgs(T)

L <- c("cfa_gwas_ind","mdd","gad","ptsd","mdd_sub","ptsd_sub")

A <- read.table(paste("signal_", args[1], ".var_",args[3], ".", args[2], ".", args[4], '.beta.tsv',sep=""),header=T,row.names=1,sep='\t')
B <- read.table(paste("signal_", args[1], ".var_",args[3], ".", args[2], ".", args[4], '.se.tsv',sep=""),header=T,row.names=1,sep='\t')

traits = colnames(A)
id = rownames(A)

L1 <- traits[which(traits%in%L)]

c<-hyprcoloc(as.matrix(A), as.matrix(B), binary.outcomes=c(rep(1,length(L1)),rep(0,length(traits)-length(L1))), trait.names=traits, snp.id = id, snpscores=TRUE)
print(as.data.frame(c$results))
write.table(c$results,paste("signal_", args[1], ".var_",args[3], ".", args[2], ".", args[4], '.results.tsv',sep=""), sep = '\t',quote=FALSE)
