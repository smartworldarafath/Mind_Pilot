.class public final Lcom/oplus/support/dmp/aiask/work/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public el:Lwa1;

.field public eu:Lxa1;

.field public ix:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mt:Ljava/lang/String;

.field public xd:Lt13;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->ix:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;

    invoke-direct {v0, p0}, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$1;-><init>(Lcom/oplus/support/dmp/aiask/work/vu;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "Worker"

    invoke-static {v1, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Lcx0;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    new-instance v1, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$2;

    invoke-direct {v1, p0}, Lcom/oplus/support/dmp/aiask/work/Worker$runJob$2;-><init>(Lcom/oplus/support/dmp/aiask/work/vu;)V

    invoke-interface {v0, v1}, Lwa1;->call(Lex0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->mt:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sessionName={"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, job={"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",jobId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v2, p0, v0}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->ix:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/work/vu;->el:Lwa1;

    invoke-interface {v1}, Lwa1;->cancel()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/work/vu;->xd:Lt13;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt13;->xl:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/support/dmp/aiask/work/lh;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/work/lh;->eu:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/lh;->lh()V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method
