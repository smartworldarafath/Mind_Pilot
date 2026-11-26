.class public final Lretrofit2/of;
.super Ly31;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public vu:Lxw;


# virtual methods
.method public final of(Lgz1;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lretrofit2/of;->vu:Lxw;

    invoke-interface {p0, p1}, Lxw;->adapt(Lvw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Ll70;

    :try_start_0
    new-instance p2, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lly;-><init>(ILl70;)V

    new-instance v0, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;

    invoke-direct {v0, p0}, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Lvw;)V

    invoke-virtual {p2, v0}, Lly;->bb(Lex0;)V

    new-instance v0, Lgi2;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgi2;-><init>(IZ)V

    iput-object p2, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lvw;->el(Lgx;)V

    invoke-virtual {p2}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Lretrofit2/lh;->xl(Ljava/lang/Exception;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
