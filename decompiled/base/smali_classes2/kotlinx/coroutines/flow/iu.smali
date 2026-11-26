.class public final Lkotlinx/coroutines/flow/iu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# instance fields
.field public synthetic mt:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;

    iget v0, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;-><init>(Lkotlinx/coroutines/flow/iu;Ll70;)V

    :goto_0
    iget-object p2, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p0, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/iu;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p2, p0, Lkotlinx/coroutines/flow/iu;->mt:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_2
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p0, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lkotlinx/coroutines/flow/FlowKt__LogicKt$all$$inlined$collectWhile$1$1;->label:I

    throw v1
.end method
