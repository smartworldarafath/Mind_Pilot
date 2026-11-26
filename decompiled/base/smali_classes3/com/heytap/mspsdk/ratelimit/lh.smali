.class public final Lcom/heytap/mspsdk/ratelimit/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Ljava/lang/Object;


# instance fields
.field public volatile lh:J

.field public of:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile vu:Z

.field public xl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/heytap/mspsdk/ratelimit/lh;->mt:Ljava/lang/Object;

    return-void
.end method

.method public static of(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5

    const-string v0, "RateLimitManager"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v1, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string p0, "Context is null, cannot get ipc_invoke_time_queue from sp"

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/heytap/mspsdk/util/xl;

    const-string v4, "msp_ipc_rate_limit_strategy"

    invoke-static {v4}, Lcom/heytap/mspsdk/ratelimit/mt;->xd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v3, v1, p0}, Lcom/heytap/mspsdk/util/xl;->xl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/heytap/mspsdk/ratelimit/mt;->ix(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static xl()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v2, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    const-string v3, "msp_ipc_rate_limit_clear_up_time"

    const-string v4, "msp_ipc_rate_limit_strategy"

    const-string v5, "RateLimitManager"

    const-wide/16 v6, 0x0

    if-nez v2, :cond_0

    const-string v2, "Context is null, cannot get clear_up_time from sp"

    invoke-static {v5, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v8, Lcom/heytap/mspsdk/util/xl;

    invoke-static {v4}, Lcom/heytap/mspsdk/ratelimit/mt;->xd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, Lcom/heytap/mspsdk/util/xl;->xl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v5, v2}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sub-long v6, v0, v6

    const-wide/32 v8, 0xa4cb800

    cmp-long v2, v6, v8

    if-gtz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    sget-object v2, Lcom/heytap/mspsdk/core/vu;->xl:Lcom/heytap/mspsdk/core/mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/heytap/mspsdk/core/mt;->lh:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v0, "Context is null, cannot save clear_up_time to sp"

    invoke-static {v5, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v6, Lcom/heytap/mspsdk/util/xl;

    invoke-static {v4}, Lcom/heytap/mspsdk/ratelimit/mt;->xd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v2, v4}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/heytap/mspsdk/util/xl;->of:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/heytap/mspsdk/executor/of;->of()Lcom/heytap/mspsdk/executor/of;

    move-result-object v0

    new-instance v1, Lbg;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lbg;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/executor/of;->xl(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final lh()V
    .locals 3

    invoke-static {}, Lcom/heytap/mspsdk/executor/of;->of()Lcom/heytap/mspsdk/executor/of;

    move-result-object v0

    new-instance v1, Lps1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lps1;-><init>(I)V

    iput-object p0, v1, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/heytap/mspsdk/executor/of;->xl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final vu(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/vu;)V
    .locals 1

    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/lh;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "RateLimitManager"

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/mt;->lh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "remove RateLimit:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/mt;->lh(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "update RateLimit:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
