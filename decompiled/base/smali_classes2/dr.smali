.class public final Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll23;


# instance fields
.field public el:Lly;

.field public synthetic eu:Lkotlinx/coroutines/channels/xl;

.field public mt:Ljava/lang/Object;


# virtual methods
.method public final lh()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldr;->mt:Ljava/lang/Object;

    sget-object v1, Lfr;->ez:Lq2;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Ldr;->mt:Ljava/lang/Object;

    sget-object v1, Lfr;->kd:Lq2;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ldr;->eu:Lkotlinx/coroutines/channels/xl;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/xl;->hw()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lbn2;->xl:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final of(Ll70;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldr;->eu:Lkotlinx/coroutines/channels/xl;

    iget-object v1, p0, Ldr;->mt:Ljava/lang/Object;

    sget-object v2, Lfr;->ez:Lq2;

    const/4 v6, 0x1

    if-eq v1, v2, :cond_0

    sget-object v2, Lfr;->kd:Lq2;

    if-eq v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lkotlinx/coroutines/channels/xl;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyz;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->dx()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lfr;->kd:Lq2;

    iput-object p1, p0, Ldr;->mt:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->bg()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2
    sget p1, Lbn2;->xl:I

    throw p0

    :cond_3
    sget-object v2, Lkotlinx/coroutines/channels/xl;->eu:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lfr;->of:I

    int-to-long v7, v2

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lag2;->eu:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_5

    invoke-virtual {v0, v9, v10, v1}, Lkotlinx/coroutines/channels/xl;->de(JLyz;)Lyz;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v5

    :cond_5
    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/xl;->bo(Lyz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lfr;->py:Lq2;

    const/4 v8, 0x0

    if-eq v5, v7, :cond_13

    sget-object v9, Lfr;->ea:Lq2;

    if-ne v5, v9, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->ot()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_1

    invoke-virtual {v1}, Ld60;->xl()V

    goto :goto_0

    :cond_6
    sget-object v10, Lfr;->mx:Lq2;

    if-ne v5, v10, :cond_12

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    invoke-static {p1}, Lqt2;->ld(Ll70;)Lly;

    move-result-object p1

    :try_start_0
    iput-object p1, p0, Ldr;->el:Lly;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/xl;->bo(Lyz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    invoke-virtual {v5, v1, v2}, Ldr;->xl(Lag2;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_7
    if-ne p0, v9, :cond_11

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->ot()J

    move-result-wide v6

    cmp-long p0, v3, v6

    if-gez p0, :cond_8

    invoke-virtual {v1}, Ld60;->xl()V

    :cond_8
    sget-object p0, Lkotlinx/coroutines/channels/xl;->er:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz;

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->dx()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p0, v5, Ldr;->el:Lly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Ldr;->el:Lly;

    sget-object v1, Lfr;->kd:Lq2;

    iput-object v1, v5, Ldr;->mt:Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/xl;->bg()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lly;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v1, Lkotlinx/coroutines/channels/xl;->eu:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lfr;->of:I

    int-to-long v1, v1

    div-long v6, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v9, p0, Lag2;->eu:J

    cmp-long v1, v9, v6

    if-eqz v1, :cond_b

    invoke-virtual {v0, v6, v7, p0}, Lkotlinx/coroutines/channels/xl;->de(JLyz;)Lyz;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_b
    move-object v1, p0

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/xl;->bo(Lyz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move v11, v2

    move-object v2, v0

    move-object v0, v5

    move v5, v11

    sget-object v6, Lfr;->py:Lq2;

    if-ne p0, v6, :cond_d

    invoke-virtual {v0, v1, v5}, Ldr;->xl(Lag2;I)V

    goto :goto_3

    :cond_d
    sget-object v5, Lfr;->ea:Lq2;

    if-ne p0, v5, :cond_f

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/xl;->ot()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gez p0, :cond_e

    invoke-virtual {v1}, Ld60;->xl()V

    :cond_e
    move-object v5, v0

    move-object p0, v1

    move-object v0, v2

    goto :goto_1

    :cond_f
    sget-object v2, Lfr;->mx:Lq2;

    if-eq p0, v2, :cond_10

    invoke-virtual {v1}, Ld60;->xl()V

    iput-object p0, v0, Ldr;->mt:Ljava/lang/Object;

    iput-object v8, v0, Ldr;->el:Lly;

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v8}, Lly;->de(Ljava/lang/Object;Ltx0;)V

    goto :goto_3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    move-object v0, v5

    invoke-virtual {v1}, Ld60;->xl()V

    iput-object p0, v0, Ldr;->mt:Ljava/lang/Object;

    iput-object v8, v0, Ldr;->el:Lly;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_4
    invoke-virtual {p1}, Lly;->rp()V

    throw p0

    :cond_12
    move-object v0, p0

    invoke-virtual {v1}, Ld60;->xl()V

    iput-object v5, v0, Ldr;->mt:Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "unreachable"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8
.end method

.method public final xl(Lag2;I)V
    .locals 0

    iget-object p0, p0, Ldr;->el:Lly;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lly;->xl(Lag2;I)V

    :cond_0
    return-void
.end method
