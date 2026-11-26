.class public final Lkotlinx/coroutines/flow/internal/vu;
.super Lkotlinx/coroutines/flow/internal/of;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Ltx0;


# direct methods
.method public constructor <init>(Ltx0;Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/of;-><init>(Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/vu;->ix:Ltx0;

    return-void
.end method


# virtual methods
.method public final el(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/xl;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/vu;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/vu;->ix:Ltx0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/vu;-><init>(Ltx0;Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final ix(Lit0;Ll70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;-><init>(Lkotlinx/coroutines/flow/internal/vu;Lit0;Ll70;)V

    invoke-static {v0, p2}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
