.class public abstract Lkotlinx/coroutines/flow/internal/of;
.super Lkotlinx/coroutines/flow/internal/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xd:Lht0;


# direct methods
.method public constructor <init>(Lht0;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/xl;-><init>(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    return-void
.end method


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/flow/internal/xl;->el:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Ll70;->getContext()Lb80;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Le9;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Le9;-><init>(I)V

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/xl;->mt:Lb80;

    invoke-interface {v3, v1, v2}, Lb80;->fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lb80;->plus(Lb80;)Lb80;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lv81;->iu(Lb80;Lb80;Z)Lb80;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/of;->ix(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    sget-object v2, Lm30;->py:Lm30;

    invoke-interface {v1, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v3

    invoke-interface {v0, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v0

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ll70;->getContext()Lb80;

    move-result-object v0

    instance-of v2, p1, Lqg2;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    instance-of v2, p1, Lyx1;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lpu0;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lpu0;-><init>(I)V

    iput-object v0, v2, Lpu0;->el:Ljava/lang/Object;

    invoke-static {v0}, Lr5;->a(Lb80;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lpu0;->eu:Ljava/lang/Object;

    new-instance v0, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;

    invoke-direct {v0, p1, v3}, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;-><init>(Lit0;Ll70;)V

    iput-object v0, v2, Lpu0;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v2

    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;

    invoke-direct {v0, p0, v3}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator$collectWithContextUndispatched$2;-><init>(Lkotlinx/coroutines/flow/internal/of;Ll70;)V

    invoke-static {v1}, Lr5;->a(Lb80;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Ln4;->bo(Lb80;Ljava/lang/Object;Ljava/lang/Object;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/xl;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public abstract ix(Lit0;Ll70;)Ljava/lang/Object;
.end method

.method public final mt(Lk52;Ll70;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqg2;

    invoke-direct {v0, p1}, Lqg2;-><init>(Lk52;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/internal/of;->ix(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/of;->xd:Lht0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lkotlinx/coroutines/flow/internal/xl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
