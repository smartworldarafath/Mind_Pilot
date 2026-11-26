.class public final Lkotlinx/coroutines/flow/internal/mt;
.super Lkotlinx/coroutines/flow/internal/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xd:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/xl;-><init>(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/mt;->xd:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final el(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/xl;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/mt;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/mt;->xd:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/mt;-><init>(Ljava/lang/Iterable;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final mt(Lk52;Ll70;)Ljava/lang/Object;
    .locals 3

    new-instance p2, Lqg2;

    invoke-direct {p2, p1}, Lqg2;-><init>(Lk52;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/mt;->xd:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht0;

    new-instance v1, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;-><init>(Lht0;Lqg2;Ll70;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    goto :goto_0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final xd(Lm80;)Li82;
    .locals 5

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;-><init>(Lkotlinx/coroutines/flow/internal/xl;Ll70;)V

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    const/4 v3, 0x4

    iget v4, p0, Lkotlinx/coroutines/flow/internal/xl;->el:I

    invoke-static {v4, v3, v1}, Lp4;->xl(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/xl;

    move-result-object v1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/xl;->mt:Lb80;

    invoke-static {p1, p0}, Lv81;->dx(Lm80;Lb80;)Lb80;

    move-result-object p0

    new-instance p1, Lj52;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lbf;-><init>(Lb80;Z)V

    iput-object v1, p1, Lpz;->xd:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {v2, v0, p1, p1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lsx0;Ljava/lang/Object;Ll70;)V

    return-object p1
.end method
