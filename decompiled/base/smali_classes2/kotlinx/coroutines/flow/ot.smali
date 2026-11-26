.class public final Lkotlinx/coroutines/flow/ot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lht0;


# instance fields
.field public synthetic el:Lht0;

.field public synthetic eu:Ltx0;

.field public synthetic mt:Lht0;


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/flow/ot;->mt:Lht0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/ot;->el:Lht0;

    filled-new-array {v0, v1}, [Lht0;

    move-result-object v0

    sget-object v1, Lmr;->rk:Lmr;

    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ot;->eu:Ltx0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$1$1;-><init>(Ltx0;Ll70;)V

    invoke-static {v0, v1, v2, p1, p2}, Lkotlinx/coroutines/flow/internal/ix;->xl([Lht0;Lcx0;Ltx0;Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
