# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Panel Quantile Autoregressive Distributed Lag (PQARDL) estimation Use xtpqardl With (In) R Software
install.packages("xtpqardl")
library("xtpqardl")
# Estimation Panel Quantile Autoregressive Distributed Lag (PQARDL) estimation Use xtpqardl With (In) R Software
xtpqardl_r = read.csv("https://raw.githubusercontent.com/timbulwidodostp/xtpqardl_r/main/xtpqardl_r/xtpqardl_r.csv",sep = ";")
xtpqardl <- xtpqardl(formula = dy ~ dx1 + dx2, data = xtpqardl_r, id = "id", time = "time", lr = c("ly", "x1", "x2"), tau = c(0.25, 0.50, 0.75), model = "pmg")
summary(xtpqardl)
wald_test(xtpqardl)
# Panel Quantile Autoregressive Distributed Lag (PQARDL) estimation Use xtpqardl With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished