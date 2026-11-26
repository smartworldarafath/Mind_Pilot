.class public final Lnz;
.super Lkotlinx/coroutines/flow/internal/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final xd:Li82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnz;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Li82;)V
    .locals 3

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    const/4 v1, -0x3

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-direct {p0, p1, v0, v1, v2}, Lnz;-><init>(Li82;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-void
.end method

.method public constructor <init>(Li82;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/xl;-><init>(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 10
    iput-object p1, p0, Lnz;->xd:Li82;

    return-void
.end method


# virtual methods
.method public final collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/flow/internal/xl;->el:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnz;->xd:Li82;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lkotlinx/coroutines/flow/vu;->rk(Lit0;Li82;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/xl;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final el(Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/xl;
    .locals 1

    new-instance v0, Lnz;

    iget-object p0, p0, Lnz;->xd:Li82;

    invoke-direct {v0, p0, p1, p2, p3}, Lnz;-><init>(Li82;Lb80;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object v0
.end method

.method public final eu()Lht0;
    .locals 1

    new-instance v0, Lnz;

    iget-object p0, p0, Lnz;->xd:Li82;

    invoke-direct {v0, p0}, Lnz;-><init>(Li82;)V

    return-object v0
.end method

.method public final mt(Lk52;Ll70;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqg2;

    invoke-direct {v0, p1}, Lqg2;-><init>(Lk52;)V

    iget-object p0, p0, Lnz;->xd:Li82;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/vu;->rk(Lit0;Li82;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final vu()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnz;->xd:Li82;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xd(Lm80;)Li82;
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/flow/internal/xl;->el:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnz;->xd:Li82;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/xl;->xd(Lm80;)Li82;

    move-result-object p0

    return-object p0
.end method
