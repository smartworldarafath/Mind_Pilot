.class public final synthetic Lcom/oplus/channel/client/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic mt:Lz20;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/channel/client/of;->mt:Lz20;

    iget-object p0, p0, Lcom/oplus/channel/client/of;->el:Ljava/lang/String;

    iget-object v1, v0, Lz20;->ix:Ljava/lang/String;

    const-string/jumbo v2, "processUnObserve: observeRes="

    invoke-static {p0, v2}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/channel/client/ClientProxy$processUnObserve$1$1;

    invoke-direct {v1, v0, p0}, Lcom/oplus/channel/client/ClientProxy$processUnObserve$1$1;-><init>(Lz20;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lz20;->eu(Lcx0;)V

    return-void
.end method
