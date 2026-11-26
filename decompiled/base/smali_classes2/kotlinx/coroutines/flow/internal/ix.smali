.class public abstract Lkotlinx/coroutines/flow/internal/ix;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static final xl([Lht0;Lcx0;Ltx0;Lit0;Ll70;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2;-><init>([Lht0;Lcx0;Ltx0;Lit0;Ll70;)V

    new-instance p0, Ljt0;

    invoke-interface {p4}, Ll70;->getContext()Lb80;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lxe2;-><init>(Ll70;Lb80;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p0, v0}, Le43;->yo(Lxe2;ZLxe2;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
