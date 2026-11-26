.class public final Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/util/Pools$Pool;


# instance fields
.field public lh:Landroidx/core/util/Pools$SynchronizedPool;

.field public of:Lvn0;

.field public xl:Lsn0;


# virtual methods
.method public final acquire()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn0;->xl:Lsn0;

    invoke-interface {p0}, Lsn0;->create()Ljava/lang/Object;

    move-result-object v0

    const/4 p0, 0x2

    const-string v1, "FactoryPools"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of p0, v0, Lun0;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lun0;

    invoke-interface {p0}, Lun0;->of()Lqn2;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqn2;->xl:Z

    :cond_1
    return-object v0
.end method

.method public final release(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lun0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lun0;

    invoke-interface {v0}, Lun0;->of()Lqn2;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqn2;->xl:Z

    :cond_0
    iget-object v0, p0, Ltn0;->of:Lvn0;

    invoke-interface {v0, p1}, Lvn0;->ix(Ljava/lang/Object;)V

    iget-object p0, p0, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    invoke-interface {p0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
