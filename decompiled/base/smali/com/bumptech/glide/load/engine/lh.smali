.class public final Lcom/bumptech/glide/load/engine/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xd:Z


# instance fields
.field public el:Luk0;

.field public eu:Le70;

.field public lh:Lsq1;

.field public mt:Ll50;

.field public of:Lhv2;

.field public vu:Lwk0;

.field public xl:Le2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    return-void
.end method

.method public static el(Lpb2;)V
    .locals 1

    instance-of v0, p0, Lbl0;

    if-eqz v0, :cond_0

    check-cast p0, Lbl0;

    invoke-virtual {p0}, Lbl0;->vu()V

    return-void

    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static lh(Ljava/lang/String;JLal0;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lro1;->xl(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final eu(Lzz0;Ljava/lang/Object;Lci1;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lqf0;Ljava/util/Map;ZZLa02;ZZZLcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;Lal0;J)Lj4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-wide/from16 v13, p20

    iget-object v15, v0, Lcom/bumptech/glide/load/engine/lh;->xl:Le2;

    if-eqz v9, :cond_0

    iget-object v15, v15, Le2;->eu:Ljava/lang/Object;

    :goto_0
    check-cast v15, Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    iget-object v15, v15, Le2;->el:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzk0;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Lzk0;->xl(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    if-eqz v1, :cond_1

    const-string v1, "Added to existing load"

    invoke-static {v1, v13, v14, v12}, Lcom/bumptech/glide/load/engine/lh;->lh(Ljava/lang/String;JLal0;)V

    :cond_1
    new-instance v1, Lj4;

    invoke-direct {v1, v0, v10, v15}, Lj4;-><init>(Lcom/bumptech/glide/load/engine/lh;Lcom/bumptech/glide/request/xl;Lzk0;)V

    return-object v1

    :cond_2
    iget-object v15, v0, Lcom/bumptech/glide/load/engine/lh;->vu:Lwk0;

    iget-object v15, v15, Lwk0;->eu:Ltn0;

    invoke-virtual {v15}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzk0;

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Lzk0;->ea:Lal0;

    move/from16 v13, p14

    iput-boolean v13, v15, Lzk0;->ez:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Lzk0;->iu:Z

    iput-boolean v9, v15, Lzk0;->tw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    iget-object v13, v0, Lcom/bumptech/glide/load/engine/lh;->el:Luk0;

    iget-object v14, v13, Luk0;->of:Ltn0;

    invoke-virtual {v14}, Ltn0;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/of;

    iget v10, v13, Luk0;->lh:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, Luk0;->lh:I

    iget-object v11, v14, Lcom/bumptech/glide/load/engine/of;->mt:Lfb0;

    iget-object v13, v14, Lcom/bumptech/glide/load/engine/of;->xd:Lh33;

    iput-object v1, v11, Lfb0;->lh:Lzz0;

    iput-object v2, v11, Lfb0;->vu:Ljava/lang/Object;

    iput-object v3, v11, Lfb0;->mx:Lci1;

    iput v4, v11, Lfb0;->mt:I

    iput v5, v11, Lfb0;->el:I

    iput-object v7, v11, Lfb0;->ez:Lqf0;

    move-object/from16 v0, p6

    iput-object v0, v11, Lfb0;->eu:Ljava/lang/Class;

    iput-object v13, v11, Lfb0;->xd:Lh33;

    move-object/from16 v0, p7

    iput-object v0, v11, Lfb0;->er:Ljava/lang/Class;

    iput-object v6, v11, Lfb0;->ea:Lcom/bumptech/glide/Priority;

    iput-object v8, v11, Lfb0;->ix:La02;

    move-object/from16 v0, p10

    iput-object v0, v11, Lfb0;->rk:Ljava/util/Map;

    move/from16 v0, p11

    iput-boolean v0, v11, Lfb0;->iu:Z

    move/from16 v0, p12

    iput-boolean v0, v11, Lfb0;->tw:Z

    iput-object v1, v14, Lcom/bumptech/glide/load/engine/of;->kd:Lzz0;

    iput-object v3, v14, Lcom/bumptech/glide/load/engine/of;->py:Lci1;

    iput-object v6, v14, Lcom/bumptech/glide/load/engine/of;->mx:Lcom/bumptech/glide/Priority;

    iput-object v12, v14, Lcom/bumptech/glide/load/engine/of;->ea:Lal0;

    iput v4, v14, Lcom/bumptech/glide/load/engine/of;->ez:I

    iput v5, v14, Lcom/bumptech/glide/load/engine/of;->iu:I

    iput-object v7, v14, Lcom/bumptech/glide/load/engine/of;->tw:Lqf0;

    iput-boolean v9, v14, Lcom/bumptech/glide/load/engine/of;->vy:Z

    iput-object v8, v14, Lcom/bumptech/glide/load/engine/of;->bb:La02;

    iput-object v15, v14, Lcom/bumptech/glide/load/engine/of;->de:Lzk0;

    iput v10, v14, Lcom/bumptech/glide/load/engine/of;->bg:I

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v0, v14, Lcom/bumptech/glide/load/engine/of;->qy:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v2, v14, Lcom/bumptech/glide/load/engine/of;->rp:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/lh;->xl:Le2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Lzk0;->tw:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Le2;->eu:Ljava/lang/Object;

    :goto_2
    check-cast v1, Ljava/util/HashMap;

    goto :goto_3

    :cond_3
    iget-object v1, v1, Le2;->el:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    invoke-virtual {v15, v10, v11}, Lzk0;->xl(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V

    monitor-enter v15

    :try_start_1
    iput-object v14, v15, Lzk0;->vy:Lcom/bumptech/glide/load/engine/of;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v14, v1}, Lcom/bumptech/glide/load/engine/of;->xd(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_6

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v1, v15, Lzk0;->iu:Z

    if-eqz v1, :cond_5

    iget-object v1, v15, Lzk0;->py:Ld01;

    goto :goto_5

    :cond_5
    iget-object v1, v15, Lzk0;->kd:Ld01;

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, v15, Lzk0;->er:Ld01;

    :goto_5
    invoke-virtual {v1, v14}, Ld01;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    sget-boolean v1, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    if-eqz v1, :cond_7

    const-string v1, "Started new load"

    move-wide/from16 v13, p20

    invoke-static {v1, v13, v14, v12}, Lcom/bumptech/glide/load/engine/lh;->lh(Ljava/lang/String;JLal0;)V

    :cond_7
    new-instance v1, Lj4;

    invoke-direct {v1, v0, v10, v15}, Lj4;-><init>(Lcom/bumptech/glide/load/engine/lh;Lcom/bumptech/glide/request/xl;Lzk0;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final mt(Lci1;Lbl0;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/lh;->eu:Le70;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lt6;->lh:Lpb2;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lbl0;->mt:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/lh;->lh:Lsq1;

    invoke-virtual {p0, p1, p2}, Lrq1;->vu(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpb2;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/lh;->mt:Ll50;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Ll50;->tw(Lpb2;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final of(Lal0;ZJ)Lbl0;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/lh;->eu:Le70;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl0;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Le70;->mt(Lt6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbl0;->of()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/lh;->lh(Ljava/lang/String;JLal0;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/lh;->lh:Lsq1;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, Lrq1;->xl:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqq1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_3
    iget-wide v2, v1, Lrq1;->lh:J

    iget v4, p2, Lqq1;->of:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lrq1;->lh:J

    iget-object p2, p2, Lqq1;->xl:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lpb2;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lbl0;

    if-eqz p2, :cond_8

    check-cast v2, Lbl0;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lbl0;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbl0;-><init>(Lpb2;ZZLci1;Lcom/bumptech/glide/load/engine/lh;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lbl0;->of()V

    iget-object p0, v6, Lcom/bumptech/glide/load/engine/lh;->eu:Le70;

    invoke-virtual {p0, v5, v2}, Le70;->vu(Lci1;Lbl0;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p0, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v5}, Lcom/bumptech/glide/load/engine/lh;->lh(Ljava/lang/String;JLal0;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final declared-synchronized vu(Lzk0;Lci1;Lbl0;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lbl0;->mt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/lh;->eu:Le70;

    invoke-virtual {v0, p2, p3}, Le70;->vu(Lci1;Lbl0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/lh;->xl:Le2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lzk0;->tw:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, Le2;->eu:Ljava/lang/Object;

    :goto_1
    check-cast p3, Ljava/util/HashMap;

    goto :goto_2

    :cond_1
    iget-object p3, p3, Le2;->el:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final xl(Lzz0;Ljava/lang/Object;Lci1;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lqf0;Lcom/bumptech/glide/util/CachedHashCodeArrayMap;ZZLa02;ZZZLcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)Lj4;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    move-object/from16 v15, p13

    sget-boolean v0, Lcom/bumptech/glide/load/engine/lh;->xd:Z

    if-eqz v0, :cond_0

    sget v0, Lro1;->of:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/lh;->of:Lhv2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lal0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Argument must not be null"

    invoke-static {v4, v6}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lal0;->of:Ljava/lang/Object;

    const-string v7, "Signature must not be null"

    invoke-static {v5, v7}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lal0;->eu:Lci1;

    move/from16 v7, p4

    iput v7, v3, Lal0;->lh:I

    move/from16 v10, p5

    iput v10, v3, Lal0;->vu:I

    invoke-static {v12, v6}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lal0;->xd:Ljava/util/Map;

    const-string v11, "Resource class must not be null"

    invoke-static {v8, v11}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lal0;->mt:Ljava/lang/Class;

    const-string v11, "Transcode class must not be null"

    invoke-static {v9, v11}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Lal0;->el:Ljava/lang/Class;

    invoke-static {v15, v6}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v3, Lal0;->ix:La02;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter p0

    move/from16 v6, p14

    :try_start_0
    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/bumptech/glide/load/engine/lh;->of(Lal0;ZJ)Lbl0;

    move-result-object v11

    if-nez v11, :cond_1

    move-object/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-wide/from16 v22, v0

    move-object/from16 v21, v3

    move/from16 v16, v6

    move v6, v7

    move v7, v10

    move-object/from16 v3, p1

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v23}, Lcom/bumptech/glide/load/engine/lh;->eu(Lzz0;Ljava/lang/Object;Lci1;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lqf0;Ljava/util/Map;ZZLa02;ZZZLcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;Lal0;J)Lj4;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    move-object/from16 v2, p17

    invoke-virtual {v2, v0, v1}, Lcom/bumptech/glide/request/xl;->rk(Lpb2;Lcom/bumptech/glide/load/DataSource;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
