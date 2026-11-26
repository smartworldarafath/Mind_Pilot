.class public final Lr11;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwc0;


# instance fields
.field public final el:Z

.field public final eu:Lr11;

.field public final mt:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Ld80;-><init>()V

    iput-object p1, p0, Lr11;->mt:Landroid/os/Handler;

    iput-boolean p2, p0, Lr11;->el:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Lr11;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lr11;-><init>(Landroid/os/Handler;Z)V

    :goto_0
    iput-object p2, p0, Lr11;->eu:Lr11;

    return-void
.end method


# virtual methods
.method public final dispatch(Lb80;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lr11;->ne(Lb80;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final ea(JLly;)V
    .locals 4

    new-instance v0, Lnn;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnn;-><init>(I)V

    iput-object p3, v0, Lnn;->el:Ljava/lang/Object;

    iput-object p0, v0, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li8;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Li8;-><init>(I)V

    iput-object p0, p1, Li8;->el:Ljava/lang/Object;

    iput-object v0, p1, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p1}, Lly;->bb(Lex0;)V

    return-void

    :cond_1
    iget-object p1, p3, Lly;->ix:Lb80;

    invoke-virtual {p0, p1, v0}, Lr11;->ne(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lr11;

    if-eqz v0, :cond_0

    check-cast p1, Lr11;

    iget-object v0, p1, Lr11;->mt:Landroid/os/Handler;

    iget-object v1, p0, Lr11;->mt:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lr11;->el:Z

    iget-boolean p0, p0, Lr11;->el:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lr11;->el:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final isDispatchNeeded(Lb80;)Z
    .locals 0

    iget-boolean p1, p0, Lr11;->el:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 0

    invoke-static {p1}, Lwa0;->el(I)V

    invoke-static {p0, p2}, Lwa0;->sh(Ld80;Ljava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final ne(Lb80;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, Lm30;->qy:Lm30;

    invoke-interface {p1, p0}, Lb80;->get(La80;)Lz70;

    move-result-object p0

    check-cast p0, Lva1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    invoke-virtual {p0, p1, p2}, Lac0;->dispatch(Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Luq1;->xl:Lr11;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lr11;->eu:Lr11;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lr11;->el:Z

    if-eqz p0, :cond_2

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method public final vy(JLjava/lang/Runnable;Lb80;)Ldg0;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lr11;->mt:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq11;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lq11;->mt:Lr11;

    iput-object p3, p1, Lq11;->el:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lr11;->ne(Lb80;Ljava/lang/Runnable;)V

    sget-object p0, Lwx1;->mt:Lwx1;

    return-object p0
.end method
