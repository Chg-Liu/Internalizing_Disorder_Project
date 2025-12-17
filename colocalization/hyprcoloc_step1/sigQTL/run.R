library('hyprcoloc')
library('readr')

args = commandArgs(T)

L <- c("cfa_gwas_ind","mdd","gad","ptsd","mdd_sub","ptsd_sub")

A <- read.table(paste("var_",args[2],'.beta_fill0.tsv',sep=""),header=T,row.names=1,sep='\t')
B <- read.table(paste("var_",args[2],'.se_fillmean.tsv',sep=""),header=T,row.names=1,sep='\t')
traits = colnames(A)
id = rownames(A)

L1 <- traits[which(traits%in%L)]

c<-hyprcoloc(as.matrix(A), as.matrix(B), binary.outcomes=c(rep(1,length(L1)),rep(0,length(traits)-length(L1))), trait.names=traits, snp.id = id, snpscores=TRUE)
print(as.data.frame(c$results))
write.table(c$results,paste("var_",args[2],'.beta_fill0_sefillmean_results.tsv', sep=""), sep = '\t',quote=FALSE)
#write.table(c$snpscores,paste("var_",args[2],'.beta_fill0_sefillmean_snpscores.tsv', sep=""), col.names=F, sep = '\t',quote=FALSE)
