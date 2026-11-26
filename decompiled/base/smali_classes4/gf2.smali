.class public final Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public lh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mt:Lx4;

.field public of:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile vu:J

.field public xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls5;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static eu(Ldf2;)V
    .locals 10

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldf2;->rk:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff2;

    iget-boolean v5, v4, Lff2;->xl:Z

    xor-int/lit8 v6, v5, 0x1

    iget-boolean v7, v4, Lff2;->of:Z

    xor-int/lit8 v8, v7, 0x1

    if-nez v5, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v9, "|"

    invoke-static {v5, v7, v9, v6, v9}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v4, v4, Lff2;->lh:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lxg0;->mx(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldf2;->er:Ljava/lang/String;

    invoke-static {v3}, Lxg0;->mx(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldf2;->kd:Ljava/lang/String;

    return-void
.end method

.method public static mt(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0000"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static xd(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ", reason="

    const-string v1, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v2, "reportFiltered: appId="

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lwf0;

    const-string/jumbo v5, "sdk_prefilter"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lwf0;->el:Ljava/lang/Object;

    iput-object v5, v4, Lwf0;->eu:Ljava/lang/Object;

    iput-object p2, v4, Lwf0;->xd:Ljava/lang/Object;

    iput-wide v6, v4, Lwf0;->mt:J

    iput-object v3, v4, Lwf0;->ix:Ljava/lang/Object;

    sget-object v3, Le43;->ea:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lwf0;->of()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Lw62;->el(Landroid/content/Context;)Lw62;

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lw62;->kd([B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string/jumbo v2, "reportFiltered failed: appId="

    const-string v3, ", error="

    invoke-static {v2, p1, v0, p2, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static xl(Lgf2;Ldf2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ldf2;->ix:Ljava/lang/String;

    invoke-static {p0}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Ldf2;->ix:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p1, Ldf2;->xd:Ljava/lang/String;

    invoke-static {p0}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Ldf2;->xd:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final el(Ldf2;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Ldf2;->mx:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Ldf2;->py:Z

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lgf2;->rk(Ldf2;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_13

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldf2;

    if-nez v5, :cond_1

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shouldUpload: pass, no state for appId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v4, v5, Ldf2;->ix:Ljava/lang/String;

    :cond_2
    iget-boolean v7, v5, Ldf2;->eu:Z

    if-eqz v7, :cond_3

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, DRS debugMode active, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    iget-boolean v7, v5, Ldf2;->el:Z

    if-nez v7, :cond_4

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, prefilter disabled, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    iget-object v7, v5, Ldf2;->rk:Ljava/util/Map;

    const-string v8, ""

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_5

    move-object v10, v8

    goto :goto_0

    :cond_5
    move-object v10, v2

    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v8, v3

    :goto_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lff2;

    if-nez v8, :cond_7

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v8, "shouldUpload: pass, rule not found, appId="

    const-string v9, ", group="

    const-string v10, ", eventId="

    invoke-static {v8, v1, v9, v2, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ruleMapSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", duidValid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastSyncedDuidValid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Ldf2;->xd:Ljava/lang/String;

    invoke-static {v2}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    iget-boolean v7, v8, Lff2;->xl:Z

    const/4 v9, 0x0

    if-eqz v7, :cond_8

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: DROP by statusDecision, appId="

    const-string v6, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v6, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Ldf2;->bg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    monitor-enter v5

    :try_start_0
    iget-wide v12, v5, Ldf2;->bb:J

    sub-long v12, v10, v12

    const-wide/32 v14, 0x6ddd00

    cmp-long v7, v12, v14

    const/4 v12, 0x3

    if-ltz v7, :cond_9

    iput-wide v10, v5, Ldf2;->bb:J

    iput v9, v5, Ldf2;->de:I

    monitor-exit v5

    move v7, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_9
    iget v7, v5, Ldf2;->de:I

    if-lt v7, v12, :cond_a

    move v7, v6

    goto :goto_2

    :cond_a
    move v7, v9

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v7, :cond_b

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, duid sampling suppressed, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_b
    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_c

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, duid is empty or invalid, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dropBySampling="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v8, Lff2;->of:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_c
    iget-object v7, v5, Ldf2;->xd:Ljava/lang/String;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v8, "shouldUpload: pass, duid mismatch, appId="

    const-string v10, ", group="

    const-string v11, ", eventId="

    invoke-static {v8, v1, v10, v2, v11}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duidValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", lastSyncedDuidValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Ldf2;->xd:Ljava/lang/String;

    invoke-static {v3}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", windowMs=7200000"

    const-string v3, "duid change full sync granted, appId="

    const-string v7, ", windowMs=7200000"

    const-string v8, "duid change full sync suppressed, appId="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    monitor-enter v5

    move-wide/from16 v16, v14

    :try_start_1
    iget-wide v14, v5, Ldf2;->bb:J

    sub-long v13, v10, v14

    cmp-long v13, v13, v16

    if-ltz v13, :cond_d

    iput-wide v10, v5, Ldf2;->bb:J

    iput v9, v5, Ldf2;->de:I

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_d
    :goto_4
    iget v10, v5, Ldf2;->de:I

    if-lt v10, v12, :cond_e

    const-string v2, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", duidValid="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", syncCount="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Ldf2;->de:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_5

    :cond_e
    add-int/2addr v10, v6

    iput v10, v5, Ldf2;->de:I

    const-string v7, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duidValid="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", syncCount="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Ldf2;->de:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v6

    :goto_5
    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    const-string v2, "duid_changed"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_6
    return v6

    :cond_10
    invoke-virtual/range {p0 .. p1}, Lgf2;->lh(Ljava/lang/String;)Ldf2;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v6, v2}, Lgf2;->ix(Ldf2;Ljava/lang/String;ZLjava/lang/String;)V

    return v6

    :goto_7
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_11
    iget-boolean v0, v8, Lff2;->of:Z

    if-eqz v0, :cond_12

    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v6, "shouldUpload: DROP by samplingDecision, appId="

    const-string v7, ", group="

    const-string v8, ", eventId="

    invoke-static {v6, v1, v7, v2, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duidValid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Ldf2;->hw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v9

    :cond_12
    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, rule allows, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :goto_8
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_13
    :goto_9
    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v4, "shouldUpload: pass, empty params, appId="

    const-string v5, ", group="

    const-string v7, ", eventId="

    invoke-static {v4, v1, v5, v2, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final ix(Ldf2;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p1, Ldf2;->xl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    monitor-enter p1

    :try_start_0
    iput-object p2, p1, Ldf2;->ea:Ljava/lang/String;

    iget-boolean p2, p1, Ldf2;->ez:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v1

    :goto_1
    iput-boolean p2, p1, Ldf2;->ez:Z

    iput-object p4, p1, Ldf2;->iu:Ljava/lang/String;

    iget-boolean p2, p1, Ldf2;->py:Z

    if-eqz p2, :cond_3

    iput-boolean v1, p1, Ldf2;->mx:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    iput-boolean v1, p1, Ldf2;->py:Z

    move v0, v1

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lgf2;->rk(Ldf2;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_4
    return-void
.end method

.method public final lh(Ljava/lang/String;)Ldf2;
    .locals 5

    iget-object v0, p0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ldf2;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ldf2;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldf2;->el:Z

    iput-boolean v2, v0, Ldf2;->eu:Z

    const-string v1, ""

    iput-object v1, v0, Ldf2;->xd:Ljava/lang/String;

    iput-object v1, v0, Ldf2;->ix:Ljava/lang/String;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v3, v0, Ldf2;->rk:Ljava/util/Map;

    iput-object v1, v0, Ldf2;->ea:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    iput-object v1, v0, Ldf2;->iu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ldf2;->bb:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Ldf2;->bg:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Ldf2;->hw:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v0, Ldf2;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf2;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final of(Ldf2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "prefilterEnabled"

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p1, Ldf2;->el:Z

    const-string p3, "debugMode"

    const/4 v2, 0x0

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p1, Ldf2;->eu:Z

    const-string p3, "eventVersion"

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p1, Ldf2;->vu:I

    const-string/jumbo p3, "sampleVersion"

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p1, Ldf2;->mt:I

    const-string/jumbo p3, "ruleSyncIntervalMs"

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string/jumbo p3, "ruleSyncIntervalMs"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p3, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-lez p3, :cond_3

    const-wide/32 v3, 0x1b7740

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lgf2;->vu:J

    cmp-long p3, v3, v5

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    iget-wide v5, p0, Lgf2;->vu:J

    iput-wide v3, p0, Lgf2;->vu:J

    const-string p3, "DRS_SDK_COMMON_SdkRuleManager"

    const-string/jumbo v7, "ruleSyncIntervalMs updated: old="

    const-string v8, ", new="

    invoke-static {v7, v5, v6, v8}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lgf2;->vu:J

    iget-object p3, p0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf2;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    iget-object v4, v3, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v4, 0x0

    iput-object v4, v3, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v4, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lbf2;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lbf2;-><init>(I)V

    iput-object p0, v5, Lbf2;->eu:Lgf2;

    iput-object v3, v5, Lbf2;->el:Ldf2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v3

    goto :goto_0

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    iget-boolean p0, p1, Ldf2;->el:Z

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p0, p1, Ldf2;->rk:Ljava/util/Map;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p3, p0, 0x1

    if-nez p0, :cond_4

    iput-object p2, p1, Ldf2;->xd:Ljava/lang/String;

    :cond_4
    invoke-static {p1}, Lgf2;->eu(Ldf2;)V

    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "applySnapshot: prefilter disabled, appId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", duidUpdated="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo p0, "notModified"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p3, p0, 0x1

    if-nez p0, :cond_6

    iput-object p2, p1, Ldf2;->xd:Ljava/lang/String;

    :cond_6
    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "applySnapshot: notModified, appId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Ldf2;->xl:Ljava/lang/String;

    const-string v1, ", duidUpdated="

    const-string v2, ", lastSyncedDuidValid="

    invoke-static {p2, v0, v1, p3, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p1, Ldf2;->xd:Ljava/lang/String;

    invoke-static {p1}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string/jumbo p0, "rules"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_4

    :cond_8
    move p3, v2

    :goto_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p0, :cond_12

    move v3, v2

    move v4, v3

    :goto_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_11

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v6, "eventGroup"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "eventId"

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_a
    const-string/jumbo v8, "statusDecision"

    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "samplingDecision"

    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, "uploadType"

    const/4 v11, -0x1

    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v8, v1, :cond_b

    if-ne v9, v1, :cond_b

    if-gez v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    new-instance v10, Lff2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, Lff2;->lh:I

    if-nez v8, :cond_c

    move v8, v1

    goto :goto_6

    :cond_c
    move v8, v2

    :goto_6
    iput-boolean v8, v10, Lff2;->xl:Z

    if-nez v9, :cond_d

    move v8, v1

    goto :goto_7

    :cond_d
    move v8, v2

    :goto_7
    iput-boolean v8, v10, Lff2;->of:Z

    iput v5, v10, Lff2;->lh:I

    const-string v5, ""

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_e

    move-object v6, v5

    :cond_e
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_f

    move-object v7, v5

    :cond_f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_11
    move v2, v4

    :cond_12
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_9

    :cond_13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_9
    iput-object p0, p1, Ldf2;->rk:Ljava/util/Map;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-nez p0, :cond_14

    iput-object p2, p1, Ldf2;->xd:Ljava/lang/String;

    :cond_14
    invoke-static {p1}, Lgf2;->eu(Ldf2;)V

    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applySnapshot: appId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Ldf2;->xl:Ljava/lang/String;

    const-string v5, ", totalFromServer="

    const-string v6, ", loadedRules="

    invoke-static {v3, v4, v5, p3, v6}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", skippedAllAllow="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", requestDuidValid="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", duidUpdated="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", lastSyncedDuidValid="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ldf2;->xd:Ljava/lang/String;

    invoke-static {p1}, Lgf2;->mt(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rk(Ldf2;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ldf2;->ea:Ljava/lang/String;

    iget-boolean v1, p1, Ldf2;->ez:Z

    iget-object v2, p1, Ldf2;->iu:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p1, Ldf2;->mx:Z

    iput-boolean v3, p1, Ldf2;->ez:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcf2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcf2;->ix:Lgf2;

    iput-object p1, v4, Lcf2;->mt:Ldf2;

    iput-object v0, v4, Lcf2;->el:Ljava/lang/String;

    iput-boolean v1, v4, Lcf2;->eu:Z

    iput-object v2, v4, Lcf2;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final vu(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Lgf2;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.oplus.framework.network.drs.action.DEBUG_MODE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lgf2;->mt:Lx4;

    const/4 v4, 0x2

    invoke-virtual {p1, v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, p2}, Lgf2;->lh(Ljava/lang/String;)Ldf2;

    move-result-object p1

    iget-object v0, p1, Ldf2;->of:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    const-string v3, "init rule manager state, appId="

    const-string v4, ", appStateCount="

    invoke-static {v3, p2, v4}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v3, p0, Lgf2;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Ldf2;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lbf2;

    invoke-direct {v0, v1}, Lbf2;-><init>(I)V

    iput-object p0, v0, Lbf2;->eu:Lgf2;

    iput-object p1, v0, Lbf2;->el:Ldf2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-wide v5, p0, Lgf2;->vu:J

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_5

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_5
    sget-object v3, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lbf2;

    invoke-direct {v4, v2}, Lbf2;-><init>(I)V

    iput-object p0, v4, Lbf2;->eu:Lgf2;

    iput-object p1, v4, Lbf2;->el:Ldf2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iput-object p2, p1, Ldf2;->tw:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "DRS_SDK_COMMON_SdkRuleManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "schedulePeriodicSync appId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ldf2;->xl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", intervalMs="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lgf2;->lh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lgf2;->el:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ls6;

    const/4 p1, 0x4

    invoke-direct {v1, p1}, Ls6;-><init>(I)V

    iput-object p0, v1, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/32 v4, 0xea60

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0xea60

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_4
    return-void
.end method
