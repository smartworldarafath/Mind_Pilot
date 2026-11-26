.class public final Lcom/heytap/mspsdk/proxy/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/mspsdk/interceptor/xl;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mspsdk/proxy/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lh(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;
    .locals 8

    const-string v0, "realCallStart"

    invoke-virtual {p0, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/xd;->of:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/xd;->lh:[Ljava/lang/Object;

    const-string v2, "#"

    const-string v3, "RealIPCInterceptor"

    const-string v4, "after invoke ["

    const-string v5, "before invoke ["

    if-nez p0, :cond_0

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    :try_start_0
    array-length v6, p0

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "], len(args) = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", thread name = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reflect exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xbc4

    invoke-direct {v0, v1, p0}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/heytap/mspsdk/exception/MspProxyException;

    invoke-direct {p0, v0}, Lcom/heytap/mspsdk/exception/MspProxyException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    throw p0
.end method

.method public static of(Lzs;)Z
    .locals 6

    invoke-virtual {p0}, Lzs;->eu()Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "MspCoreInstaller dos not exist"

    const-string v2, "CompatCheckInterceptor"

    if-nez p0, :cond_0

    invoke-static {v2, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    const-string v3, "com.heytap.mspsdk.guide.MspCoreInstaller"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "getInstance"

    invoke-virtual {v3, v4, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "object is not IMspCoreInstaller"

    invoke-static {v2, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v5, v3

    move-object v3, p0

    move-object p0, v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v2, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v3, :cond_1

    invoke-static {v2, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final xl(Lcom/heytap/mspsdk/interceptor/of;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/heytap/mspsdk/proxy/lh;->xl:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    iget-object v5, v0, Lcom/heytap/mspsdk/proxy/xd;->xl:Ljava/lang/Object;

    instance-of v6, v5, Ljava/lang/Class;

    if-eqz v6, :cond_14

    sget-object v6, Lcom/heytap/mspsdk/ratelimit/of;->xl:Lcom/heytap/mspsdk/ratelimit/lh;

    check-cast v5, Ljava/lang/Class;

    iget-object v7, v0, Lcom/heytap/mspsdk/proxy/xd;->rk:Ljava/lang/String;

    iget v8, v0, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/heytap/mspsdk/ratelimit/mt;->lh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lcom/heytap/mspsdk/ratelimit/lh;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/heytap/mspsdk/ratelimit/vu;

    if-eqz v10, :cond_7

    invoke-interface {v10, v8}, Lcom/heytap/mspsdk/ratelimit/vu;->xl(I)Lcom/heytap/mspsdk/ratelimit/xl;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v12, v10, Lcom/heytap/mspsdk/ratelimit/xl;->xl:I

    if-lez v12, :cond_11

    iget v12, v10, Lcom/heytap/mspsdk/ratelimit/xl;->of:I

    if-lez v12, :cond_11

    iget v12, v10, Lcom/heytap/mspsdk/ratelimit/xl;->lh:I

    if-gez v12, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v9, "?@?"

    if-eqz v7, :cond_1

    if-ltz v8, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "default"

    :goto_0
    iget-object v7, v6, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedList;

    if-nez v7, :cond_4

    sget-object v8, Lcom/heytap/mspsdk/ratelimit/lh;->mt:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v6, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedList;

    if-nez v7, :cond_3

    invoke-static {v5}, Lcom/heytap/mspsdk/ratelimit/lh;->of(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v9, v6, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v8

    goto :goto_3

    :goto_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v12, "RateLimitManager"

    const-string v13, "key:"

    const-string v14, " ipcInvokeTimeQueueMap size = "

    invoke-static {v13, v5, v14}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v6, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " from save sp = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    sub-long v14, v8, v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_4
    :try_start_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    const-wide/16 v15, 0x3e8

    if-nez v14, :cond_8

    invoke-virtual {v7}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-nez v14, :cond_5

    invoke-virtual {v7}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-wide/16 v17, 0x7530

    goto/16 :goto_7

    :cond_5
    const-wide/16 v17, 0x7530

    :try_start_3
    iget v12, v10, Lcom/heytap/mspsdk/ratelimit/xl;->lh:I

    if-lez v12, :cond_9

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, v8, v12

    iget v14, v10, Lcom/heytap/mspsdk/ratelimit/xl;->lh:I

    move-wide/from16 v19, v12

    int-to-long v11, v14

    mul-long/2addr v11, v15

    cmp-long v11, v19, v11

    if-gtz v11, :cond_9

    const-string v3, "RateLimitManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "not_allow_invoke because of less_than_interval, config = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", ipcInvokeTimeQueueMapKey = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    if-eqz v3, :cond_6

    iget-wide v10, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    sub-long v10, v8, v10

    cmp-long v3, v10, v17

    if-ltz v3, :cond_6

    const-string v3, "RateLimitManager"

    const-string v5, "saveIpcInvokeTimeQueueMapToSp"

    invoke-static {v3, v5}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/heytap/mspsdk/ratelimit/lh;->lh()V

    iput-boolean v2, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    iput-wide v8, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/lh;->xl()V

    :cond_6
    const/4 v2, -0x1

    :cond_7
    :goto_5
    const/4 v3, -0x1

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :cond_8
    const-wide/16 v17, 0x7530

    :cond_9
    :goto_6
    :try_start_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v7}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_a

    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, v8, v12

    iget v14, v10, Lcom/heytap/mspsdk/ratelimit/xl;->of:I

    move-object/from16 v19, v5

    int-to-long v4, v14

    mul-long/2addr v4, v15

    cmp-long v4, v12, v4

    if-gez v4, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-lez v4, :cond_d

    :cond_b
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    const-string v4, "RateLimitManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "poll invalid record:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", diff = "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v8, v11

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", currentTime = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    goto :goto_6

    :cond_c
    move-object/from16 v19, v5

    :cond_d
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget v5, v10, Lcom/heytap/mspsdk/ratelimit/xl;->xl:I

    if-ge v4, v5, :cond_e

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iput-boolean v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    const-string v3, "RateLimitManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offer, queue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", ipcInvokeTimeQueueMap = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/heytap/mspsdk/ratelimit/lh;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-boolean v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    if-eqz v3, :cond_7

    iget-wide v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    sub-long v3, v8, v3

    cmp-long v3, v3, v17

    if-ltz v3, :cond_7

    const-string v3, "RateLimitManager"

    const-string v4, "saveIpcInvokeTimeQueueMapToSp"

    invoke-static {v3, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/heytap/mspsdk/ratelimit/lh;->lh()V

    iput-boolean v2, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    iput-wide v8, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/lh;->xl()V

    goto/16 :goto_5

    :cond_e
    :try_start_5
    const-string v3, "RateLimitManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "not_allow_invoke because of time_window_not_allow queue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", config = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", ipcInvokeTimeQueueMapKey = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", has already call "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " times in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/heytap/mspsdk/ratelimit/xl;->of:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " seconds before"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-boolean v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    if-eqz v3, :cond_f

    iget-wide v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    sub-long v3, v8, v3

    cmp-long v3, v3, v17

    if-ltz v3, :cond_f

    const-string v3, "RateLimitManager"

    const-string v4, "saveIpcInvokeTimeQueueMapToSp"

    invoke-static {v3, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/heytap/mspsdk/ratelimit/lh;->lh()V

    iput-boolean v2, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    iput-wide v8, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/lh;->xl()V

    :cond_f
    const/4 v2, -0x2

    goto/16 :goto_5

    :goto_7
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    const-wide/16 v17, 0x7530

    :goto_8
    iget-boolean v1, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    if-eqz v1, :cond_10

    iget-wide v3, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    sub-long v3, v8, v3

    cmp-long v1, v3, v17

    if-ltz v1, :cond_10

    const-string v1, "RateLimitManager"

    const-string v3, "saveIpcInvokeTimeQueueMapToSp"

    invoke-static {v1, v3}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/heytap/mspsdk/ratelimit/lh;->lh()V

    iput-boolean v2, v6, Lcom/heytap/mspsdk/ratelimit/lh;->vu:Z

    iput-wide v8, v6, Lcom/heytap/mspsdk/ratelimit/lh;->lh:J

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/lh;->xl()V

    :cond_10
    throw v0

    :cond_11
    :goto_9
    const-string v2, "RateLimitManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "not_allow_invoke because of illegal_argument, config = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rateLimitStrategyMapKey = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x3

    goto/16 :goto_5

    :goto_a
    if-eq v2, v3, :cond_13

    const/4 v3, -0x2

    if-eq v2, v3, :cond_12

    goto :goto_b

    :cond_12
    new-instance v0, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;

    const/16 v1, 0xbc6

    const-string v2, "ipc rate limit exceeded in time window"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;

    const/16 v1, 0xbc5

    const-string v2, "ipc call interval too short"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/ratelimit/MspRateLimitExceededException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_14
    :goto_b
    invoke-virtual {v1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    invoke-virtual {v1, v0}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, Lcom/heytap/mspsdk/interceptor/of;->of:Lcom/heytap/mspsdk/proxy/of;

    iget-object v0, v2, Lcom/heytap/mspsdk/proxy/of;->xl:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/heytap/mspsdk/proxy/xd;

    :try_start_8
    iget-object v0, v2, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/heytap/mspsdk/event/vu;

    iget-object v6, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object v0, v3, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v9

    iget v5, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v4 .. v9}, Lcom/heytap/mspsdk/event/vu;->vu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    invoke-static {v0}, Lcom/heytap/mspsdk/proxy/lh;->lh(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/of;->of()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    move-object v10, v0

    iget-object v0, v2, Lcom/heytap/mspsdk/proxy/of;->of:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/heytap/mspsdk/event/vu;

    iget-object v5, v3, Lcom/heytap/mspsdk/proxy/xd;->el:Ljava/lang/String;

    iget-object v0, v3, Lcom/heytap/mspsdk/proxy/xd;->mt:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->xl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/xd;->of()Ljava/lang/String;

    move-result-object v8

    iget v9, v3, Lcom/heytap/mspsdk/proxy/xd;->eu:I

    invoke-virtual/range {v4 .. v10}, Lcom/heytap/mspsdk/event/vu;->lh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v10

    :pswitch_2
    iget-object v0, v1, Lcom/heytap/mspsdk/interceptor/of;->of:Lcom/heytap/mspsdk/proxy/of;

    iget-object v4, v1, Lcom/heytap/mspsdk/interceptor/of;->xl:Lcom/heytap/mspsdk/proxy/xd;

    const-string v5, "compatStart"

    invoke-virtual {v4, v5}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/heytap/mspsdk/proxy/xd;->vu:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/heytap/mspsdk/proxy/of;->lh:Ljava/lang/Object;

    check-cast v0, Lzs;

    const-string v6, "guide sdk no exist"

    const-string v7, "msp app no exist, showDownloadGuide\'s value is not 1"

    const-string v8, "CompatCheckInterceptor"

    if-eqz v5, :cond_16

    const-string v9, "retention_dialog_title"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "retention_dialog_content"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    const-string v9, "show_download_guide"

    const/4 v10, -0x1

    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_c

    :cond_16
    const/4 v10, -0x1

    move v9, v10

    :goto_c
    iget-object v10, v0, Lzs;->xd:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    iget v11, v0, Lzs;->el:I

    const/16 v12, 0x7d6

    const/16 v13, 0x7d5

    if-eqz v10, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "msp app no exist, showDownloadGuide = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v9, v3, :cond_18

    invoke-static {v0}, Lcom/heytap/mspsdk/proxy/lh;->of(Lzs;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d0

    const-string v2, "installing msp core app"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_18
    :goto_d
    if-eq v9, v3, :cond_19

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v13, v7}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v12, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v10, "msp_app_min_versioncode"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v14, "msp_sdk_kit_name"

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_1b
    const/4 v14, 0x0

    move v10, v2

    :goto_e
    if-eqz v5, :cond_25

    if-eqz v10, :cond_24

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    const v5, 0x1e8480

    if-lt v11, v5, :cond_1c

    move v5, v3

    goto :goto_f

    :cond_1c
    move v5, v2

    :goto_f
    xor-int/lit8 v14, v5, 0x1

    if-le v10, v11, :cond_1d

    move v2, v3

    :cond_1d
    if-eqz v5, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    const-string v0, "compatProceedStart"

    invoke-virtual {v4, v0}, Lcom/heytap/mspsdk/proxy/xd;->lh(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/heytap/mspsdk/interceptor/of;->xl(Lcom/heytap/mspsdk/proxy/xd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    :goto_10
    const-string v1, "need download the newest app, [appMinVersionCode,versionCode] is ["

    const-string v4, ","

    const-string v5, "], showDownloadGuide = "

    invoke-static {v1, v10, v11, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isMspCoreBelow2Dot0 = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", versionCodeIsNotMatched = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/heytap/mspsdk/log/MspLog;->iIgnore(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v9, v3, :cond_21

    invoke-static {v0}, Lcom/heytap/mspsdk/proxy/lh;->of(Lzs;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_11

    :cond_20
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d1

    const-string v2, "installing the newest msp core app"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_21
    :goto_11
    if-eq v9, v3, :cond_22

    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v13, v7}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    invoke-direct {v0, v12, v6}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d3

    const-string v2, "missing value of msp_sdk_kit_name in your client bundle"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d2

    const-string v2, "missing value of msp_app_min_versioncode in your client bundle"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Lcom/heytap/mspsdk/exception/MspSdkException;

    const/16 v1, 0x7d4

    const-string v2, "bundle of IPC is null"

    invoke-direct {v0, v1, v2}, Lcom/heytap/mspsdk/exception/MspSdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
