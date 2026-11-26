.class public final Luz;
.super Lkotlinx/coroutines/flow/internal/of;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/of;-><init>(Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-void
.end method


# virtual methods
.method public final el(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/xl;
    .locals 1

    new-instance v0, Luz;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/of;-><init>(Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final eu()Lht0;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    return-object p0
.end method

.method public final ix(Lit0;Ll70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    invoke-interface {p0, p1, p2}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
