.class public abstract Lyf0;
.super Lwq2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lwq2;-><init>(JZ)V

    iput p1, p0, Lyf0;->eu:I

    return-void
.end method


# virtual methods
.method public el(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final eu(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/CoroutinesInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CoroutinesInternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lyf0;->lh()Ll70;

    move-result-object p0

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0, v0}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract lh()Ll70;
.end method

.method public mt(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Ly40;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ly40;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Ly40;->xl:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public of(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lyf0;->lh()Ll70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lxf0;

    iget-object v1, v0, Lxf0;->ix:Ll70;

    iget-object v0, v0, Lxf0;->er:Ljava/lang/Object;

    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v2

    invoke-static {v2, v0}, Lr5;->i(Lb80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr5;->vu:Lq2;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lv81;->ll(Ll70;Lb80;Ljava/lang/Object;)Lyx2;

    move-result-object v3
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ll70;->getContext()Lb80;

    move-result-object v5

    invoke-virtual {p0}, Lyf0;->xd()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lyf0;->mt(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_3

    iget v8, p0, Lyf0;->eu:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    sget-object v4, Lm30;->qy:Lm30;

    invoke-interface {v5, v4}, Lb80;->get(La80;)Lz70;

    move-result-object v4

    check-cast v4, Lva1;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lva1;->isActive()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4}, Lva1;->el()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lyf0;->of(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v7, :cond_5

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v7}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, Lyf0;->el(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v3, :cond_6

    :try_start_2
    invoke-virtual {v3}, Lyx2;->ev()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    invoke-static {v2, v0}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    return-void

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lyx2;->ev()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {v2, v0}, Lr5;->xi(Lb80;Ljava/lang/Object;)V

    :cond_8
    throw v1
    :try_end_2
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p0, v0}, Lyf0;->eu(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Lyf0;->lh()Ll70;

    move-result-object p0

    invoke-interface {p0}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-virtual {v0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lgf1;->me(Lb80;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public abstract xd()Ljava/lang/Object;
.end method
