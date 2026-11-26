.class public final Ls40;
.super Lkotlinx/coroutines/lh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lr40;


# virtual methods
.method public final iu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final jf(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Ly40;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ly40;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/lh;->ep(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
