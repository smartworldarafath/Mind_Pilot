.class public Lkotlinx/coroutines/sync/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic eu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic ix:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic rk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic xd:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field private volatile synthetic deqIdx$volatile:J

.field public final el:Ll8;

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field public final mt:I

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "head$volatile"

    const-class v1, Lkotlinx/coroutines/sync/of;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/of;->eu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/of;->xd:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/of;->ix:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/of;->rk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/of;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/sync/of;->mt:I

    const/4 v0, 0x0

    if-lez p1, :cond_1

    if-ltz p1, :cond_0

    new-instance v1, Log2;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, Log2;-><init>(JLog2;I)V

    iput-object v1, p0, Lkotlinx/coroutines/sync/of;->head$volatile:Ljava/lang/Object;

    iput-object v1, p0, Lkotlinx/coroutines/sync/of;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, Lkotlinx/coroutines/sync/of;->_availablePermits$volatile:I

    new-instance p1, Ll8;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ll8;-><init>(I)V

    iput-object p0, p1, Ll8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lkotlinx/coroutines/sync/of;->el:Ll8;

    return-void

    :cond_0
    const-string p0, "The number of acquired permits should be in 0.."

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-string p0, "Semaphore should have at least 1 permit, but had "

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final lh()V
    .locals 14

    :cond_0
    sget-object v0, Lkotlinx/coroutines/sync/of;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lkotlinx/coroutines/sync/of;->mt:I

    if-ge v1, v2, :cond_f

    if-ltz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lkotlinx/coroutines/sync/of;->eu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log2;

    sget-object v2, Lkotlinx/coroutines/sync/of;->xd:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget v4, Lng2;->el:I

    int-to-long v4, v4

    div-long v4, v2, v4

    sget-object v6, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1;->INSTANCE:Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1;

    :goto_0
    invoke-static {v1, v4, v5, v6}, Lxz0;->ez(Lag2;JLsx0;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lv81;->rp(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lv81;->qy(Ljava/lang/Object;)Lag2;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lag2;

    iget-wide v10, v9, Lag2;->eu:J

    iget-wide v12, v8, Lag2;->eu:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lag2;->rk()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lag2;->el()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ld60;->mt()V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lag2;->el()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ld60;->mt()V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v7}, Lv81;->qy(Ljava/lang/Object;)Lag2;

    move-result-object v0

    check-cast v0, Log2;

    iget-object v1, v0, Log2;->ix:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ld60;->xl()V

    iget-wide v6, v0, Lag2;->eu:J

    cmp-long v0, v6, v4

    const/4 v4, 0x0

    if-lez v0, :cond_7

    goto :goto_5

    :cond_7
    sget v0, Lng2;->el:I

    int-to-long v5, v0

    rem-long/2addr v2, v5

    long-to-int v0, v2

    sget-object v2, Lng2;->of:Lq2;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_a

    sget v2, Lng2;->xl:I

    :goto_3
    if-ge v4, v2, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lng2;->lh:Lq2;

    if-ne v5, v6, :cond_8

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    sget-object v2, Lng2;->of:Lq2;

    sget-object v4, Lng2;->vu:Lq2;

    invoke-virtual {v1, v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, Lng2;->mt:Lq2;

    if-ne v2, v0, :cond_b

    goto :goto_5

    :cond_b
    instance-of v0, v2, Lky;

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_c

    check-cast v2, Lky;

    iget-object v0, p0, Lkotlinx/coroutines/sync/of;->el:Ll8;

    invoke-interface {v2, v1, v0}, Lky;->vu(Ljava/lang/Object;Ltx0;)Lq2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v0}, Lky;->hw(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v0, v2, Leg2;

    if-eqz v0, :cond_e

    check-cast v2, Leg2;

    invoke-interface {v2, p0, v1}, Leg2;->vu(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_d
    :goto_5
    if-eqz v4, :cond_0

    :goto_6
    return-void

    :cond_e
    const-string p0, "unexpected: "

    invoke-static {v2, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_10

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    const-string p0, "The number of released permits cannot be greater than "

    invoke-static {v2, p0}, Lxl;->iu(ILjava/lang/String;)V

    return-void
.end method

.method public final of(Ll23;)Z
    .locals 14

    sget-object v0, Lkotlinx/coroutines/sync/of;->ix:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log2;

    sget-object v2, Lkotlinx/coroutines/sync/of;->rk:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1;->INSTANCE:Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1;

    sget v5, Lng2;->el:I

    int-to-long v5, v5

    div-long v5, v2, v5

    :goto_0
    invoke-static {v1, v5, v6, v4}, Lxz0;->ez(Lag2;JLsx0;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lv81;->rp(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lv81;->qy(Ljava/lang/Object;)Lag2;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lag2;

    iget-wide v10, v9, Lag2;->eu:J

    iget-wide v12, v8, Lag2;->eu:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lag2;->rk()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lag2;->el()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ld60;->mt()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lag2;->el()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ld60;->mt()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v7}, Lv81;->qy(Ljava/lang/Object;)Lag2;

    move-result-object v0

    check-cast v0, Log2;

    iget-object v1, v0, Log2;->ix:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v4, Lng2;->el:I

    int-to-long v4, v4

    rem-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {p1, v0, v2}, Ll23;->xl(Lag2;I)V

    return v4

    :cond_5
    sget-object v0, Lng2;->of:Lq2;

    sget-object v3, Lng2;->lh:Lq2;

    invoke-virtual {v1, v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lky;

    sget-object v2, Lay2;->xl:Lay2;

    if-eqz v0, :cond_6

    check-cast p1, Lky;

    iget-object p0, p0, Lkotlinx/coroutines/sync/of;->el:Ll8;

    invoke-interface {p1, v2, p0}, Lky;->de(Ljava/lang/Object;Ltx0;)V

    return v4

    :cond_6
    instance-of p0, p1, Leg2;

    if-eqz p0, :cond_7

    check-cast p1, Leg2;

    invoke-interface {p1, v2}, Leg2;->lh(Ljava/lang/Object;)V

    return v4

    :cond_7
    const-string p0, "unexpected: "

    invoke-static {p1, p0}, Lk10;->ex(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public final xl(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Lkotlinx/coroutines/sync/of;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lkotlinx/coroutines/sync/of;->mt:I

    if-gt v1, v2, :cond_0

    sget-object v3, Lay2;->xl:Lay2;

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    invoke-static {p1}, Lqt2;->ld(Ll70;)Lly;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/of;->of(Ll23;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v2, :cond_2

    if-lez v1, :cond_3

    iget-object p0, p0, Lkotlinx/coroutines/sync/of;->el:Ll8;

    invoke-virtual {p1, v3, p0}, Lly;->de(Ljava/lang/Object;Ltx0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/of;->of(Ll23;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    :goto_2
    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lly;->rp()V

    throw p0
.end method
