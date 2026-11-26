.class public abstract Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ljava/util/Map;

.field public eu:J

.field public final ix:Ljava/util/ArrayList;

.field public final lh:Ljava/util/ArrayList;

.field public final mt:Landroid/content/Context;

.field public of:Z

.field public rk:I

.field public final vu:Ld41;

.field public final xd:Ljava/util/HashMap;

.field public final xl:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld41;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->lh:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;

    invoke-direct {v0, p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;-><init>(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;)V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->el:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->eu:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->xd:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->ix:Ljava/util/ArrayList;

    const/16 v0, 0xa

    iput v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->rk:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->vu:Ld41;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 p1, 0x12c

    invoke-direct {v6, p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static of(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lz30;->de()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract el(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z
.end method

.method public abstract eu(Ljava/util/ArrayList;)V
.end method

.method public final lh(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;ZLjava/util/HashMap;)V
    .locals 11

    const-string v0, "AcBaseTraceHelper"

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->validParam()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "traceid"

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "log_tag"

    invoke-virtual {p3, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->el:Ljava/util/Map;

    if-nez v4, :cond_1

    iget-object v4, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->eventConfig:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->eventConfig:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "lost log_tag : "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " or log_tag : "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not allowed"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    invoke-direct {v4}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;-><init>()V

    :try_start_0
    invoke-virtual {v4, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setLogTag(Ljava/lang/String;)V

    const-string v3, "event_id"

    invoke-virtual {p3, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setEventId(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setLogMap(Ljava/util/Map;)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setDayno(Ljava/lang/String;)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setClientTime(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const-string v6, "getTraceBean error "

    invoke-static {v0, v6, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz p2, :cond_9

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->lh:Ljava/util/ArrayList;

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    invoke-virtual {p3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->getLog_tag()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->xd:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v9, 0x5

    cmp-long v5, v6, v9

    if-gtz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "log_tag: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " totalCount: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " <= 5, write directly"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->ix:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v5, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->rk:I

    if-lt p3, v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget p3, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->rk:I

    int-to-double v1, p3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v5

    double-to-int p3, v1

    const/16 v1, 0x32

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->rk:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "shared aggregation threshold expanded to: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->rk:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0, v1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->eu(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->el(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-wide p2, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->eu:J

    cmp-long p2, p2, v3

    if-eqz p2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->eu:J

    sub-long/2addr p2, v1

    iget-wide v1, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportInterval:J

    cmp-long p2, p2, v1

    if-lez p2, :cond_d

    :cond_a
    const-string p2, "upload success, size: "

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string p0, "no events to upload"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :try_start_1
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->vu:Ld41;

    new-instance v2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;

    invoke-direct {v2, p3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;-><init>(Ljava/util/List;)V

    invoke-interface {v1, p1, v2}, Ld41;->of(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->xl()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->eu:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    const-string p1, "trace upload fail: "

    invoke-static {v0, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    const-string p0, "trace config error"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract mt()Ljava/util/ArrayList;
.end method

.method public setTraceEnable(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "trace enable switch: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcBaseTraceHelper"

    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract vu()Ljava/lang/String;
.end method

.method public abstract xl()V
.end method
