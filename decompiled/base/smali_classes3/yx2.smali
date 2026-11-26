.class public final Lyx2;
.super Lxe2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ix:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# virtual methods
.method public final et()V
    .locals 2

    iget-boolean v0, p0, Lyx2;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyx2;->ix:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb80;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lyx2;->ix:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final ev()Z
    .locals 2

    iget-boolean v0, p0, Lyx2;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx2;->ix:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lyx2;->ix:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final ot(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lyx2;->et()V

    invoke-static {p1}, Ll5;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lxe2;->xd:Ll70;

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr5;->i(Lb80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr5;->vu:Lq2;

    if-eq v2, v3, :cond_0

    invoke-static {p0, v0, v2}, Lv81;->ll(Ll70;Lb80;Ljava/lang/Object;)Lyx2;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyx2;->ev()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyx2;->ev()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v0, v2}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_4
    throw p0
.end method

.method public final sr()V
    .locals 0

    invoke-virtual {p0}, Lyx2;->et()V

    return-void
.end method

.method public final xx(Lb80;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyx2;->threadLocalIsSet:Z

    iget-object p0, p0, Lyx2;->ix:Ljava/lang/ThreadLocal;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
