.class public final Lf60;
.super Lkotlinx/coroutines/channels/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ea:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 1

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/xl;-><init>(I)V

    iput-object p2, p0, Lf60;->ea:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liq1;->of(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lkotlinx/coroutines/channels/xl;

    sget-object p1, Lca2;->xl:Lda2;

    invoke-virtual {p1, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    invoke-interface {p0}, Lve1;->xd()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p2, p0, p1}, Liq1;->er(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final ea(Ll70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lf60;->sh(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lvz;

    if-nez p1, :cond_0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->qy()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final er(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf60;->sh(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ld()Z
    .locals 1

    iget-object p0, p0, Lf60;->ea:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final sh(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lf60;->ea:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v8, Lay2;->xl:Lay2;

    if-ne v1, v2, :cond_2

    invoke-super/range {p0 .. p1}, Lkotlinx/coroutines/channels/xl;->er(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lwz;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lvz;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v8

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    sget-object v6, Lfr;->vu:Lq2;

    sget-object v1, Lkotlinx/coroutines/channels/xl;->rk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyz;

    :cond_3
    :goto_1
    sget-object v2, Lkotlinx/coroutines/channels/xl;->el:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lkotlinx/coroutines/channels/xl;->ex(JZ)Z

    move-result v7

    sget v9, Lfr;->of:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lag2;->eu:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_5

    invoke-static {p0, v2, v3, v1}, Lkotlinx/coroutines/channels/xl;->lh(Lkotlinx/coroutines/channels/xl;JLyz;)Lyz;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->qy()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, Lvz;->xl:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    move-object v1, v2

    :cond_5
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/xl;->el(Lkotlinx/coroutines/channels/xl;Lyz;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v3, 0x1

    if-eq v12, v3, :cond_e

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eq v12, v3, :cond_a

    const/4 v2, 0x3

    if-eq v12, v2, :cond_9

    const/4 v2, 0x4

    if-eq v12, v2, :cond_7

    const/4 v2, 0x5

    if-eq v12, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ld60;->xl()V

    goto :goto_1

    :cond_7
    sget-object v2, Lkotlinx/coroutines/channels/xl;->eu:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8

    invoke-virtual {v1}, Ld60;->xl()V

    :cond_8
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->qy()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    const-string v0, "unexpected"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v13

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lag2;->ix()V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->qy()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_b
    instance-of v3, v6, Ll23;

    if-eqz v3, :cond_c

    move-object v13, v6

    check-cast v13, Ll23;

    :cond_c
    if-eqz v13, :cond_d

    add-int v12, v2, v9

    invoke-interface {v13, v1, v12}, Ll23;->xl(Lag2;I)V

    :cond_d
    iget-wide v3, v1, Lag2;->eu:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/channels/xl;->tw(J)V

    :cond_e
    return-object v8

    :cond_f
    invoke-virtual {v1}, Ld60;->xl()V

    return-object v8
.end method

.method public final sy(Leg2;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lf60;->sh(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lwz;

    if-nez p2, :cond_0

    check-cast p0, Lay2;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-interface {p1, p0}, Leg2;->lh(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p0, Lvz;

    if-eqz p0, :cond_1

    sget-object p0, Lfr;->kd:Lq2;

    invoke-interface {p1, p0}, Leg2;->lh(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "unreachable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method
