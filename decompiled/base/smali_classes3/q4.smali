.class public final Lq4;
.super Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile iu:Lq4;


# instance fields
.field public ea:Ljava/lang/String;

.field public final er:Ljava/util/List;

.field public ez:Ljava/lang/String;

.field public kd:Ljava/lang/String;

.field public mx:Ljava/lang/String;

.field public py:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ls4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ls4;->eu:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Ls4;->xd:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lr4;->xl:Lr4;

    if-nez v1, :cond_1

    const-class v1, Lr4;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lr4;->xl:Lr4;

    if-nez v2, :cond_0

    new-instance v2, Lr4;

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getTrackHost()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lr4;->xl:Lr4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v1, Lr4;->xl:Lr4;

    iput-object v1, v0, Ls4;->el:Lr4;

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;-><init>(Landroid/content/Context;Ld41;)V

    invoke-static {}, Lz3;->xq()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq4;->er:Ljava/util/List;

    return-void
.end method

.method public static ix(Landroid/content/Context;)Lq4;
    .locals 2

    sget-object v0, Lq4;->iu:Lq4;

    if-nez v0, :cond_1

    const-class v0, Lq4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq4;->iu:Lq4;

    if-nez v1, :cond_0

    new-instance v1, Lq4;

    invoke-direct {v1, p0}, Lq4;-><init>(Landroid/content/Context;)V

    sput-object v1, Lq4;->iu:Lq4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lq4;->iu:Lq4;

    return-object p0
.end method


# virtual methods
.method public final el(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)Z
    .locals 14

    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-static {v0}, Lp4;->hw(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lq4;->xd()Z

    move-result p0

    const-string v1, "AcOpenTraceManager"

    if-eqz p0, :cond_1

    const-string p0, "needUploadTrace trace over size"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const-string p0, "getTotalTraceCount error for file: "

    const-string v2, "AcOpenTraceFileUtils"

    invoke-static {v0}, Lp4;->bg(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    :cond_2
    move v8, v6

    goto/16 :goto_7

    :cond_3
    new-instance v5, Lk3;

    const/16 v7, 0xd

    invoke-direct {v5, v7}, Lk3;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_5

    aget-object v9, v4, v7

    :try_start_0
    new-instance v10, Ljava/io/FileReader;

    invoke-direct {v10, v9}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v11, Ljava/io/LineNumberReader;

    invoke-direct {v11, v10}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide v12, 0x7fffffffffffffffL

    :try_start_2
    invoke-virtual {v11, v12, v13}, Ljava/io/LineNumberReader;->skip(J)J

    invoke-virtual {v11}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v12, :cond_4

    add-int/lit8 v12, v12, 0x1

    :cond_4
    add-int/2addr v8, v12

    :try_start_3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v10

    goto :goto_5

    :catch_0
    move-exception v10

    goto :goto_4

    :catchall_1
    move-exception v11

    goto :goto_2

    :catchall_2
    move-exception v12

    :try_start_5
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v11

    :try_start_6
    invoke-virtual {v12, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v10

    :try_start_8
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    :try_start_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v10}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_7
    iget p0, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportBatchMaxSize:I

    if-lt v8, p0, :cond_6

    return v3

    :cond_6
    sget p0, Lr1;->vu:I

    const-string p0, "open_ac_trace_event"

    const-string v2, "first_trace_time"

    invoke-static {v0, p0, v2}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-wide p0, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->reportInterval:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    cmp-long p0, v4, p0

    if-lez p0, :cond_8

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    return v3

    :catchall_5
    move-exception p0

    const-string p1, "checkTraceFileSizeAndCount error"

    invoke-static {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public final er(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    :goto_0
    sget-object p2, Lz;->of:Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string p3, "host_replace"

    invoke-static {p3}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lq4;->kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final eu(Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "AcOpenTraceManager"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v1, Lr1;->vu:I

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    const-string v2, "open_ac_trace_event"

    const-string v3, "first_trace_time"

    invoke-static {v1, v2, v3}, Lt1;->lh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lr1;->eu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lq4;->xd()Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "file size: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lp4;->de(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->getLog_tag()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lq4;->er:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const-string p1, "yyyyMMdd"

    const/4 v0, 0x5

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "open_ac_trace_event_high_freq"

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v5}, Ljava/util/Calendar;->add(II)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, p1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Lp4;->bo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->add(II)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4}, Lp4;->bo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    return-void

    :cond_8
    :goto_2
    const-string p0, "saveTraceEvents: event is null or empty"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final kd(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "traceid"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "biz_id"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sdk_version"

    const-string p2, "3.2.12"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "time_stamp"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lu;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lu;-><init>(I)V

    iput-object p0, p1, Lu;->xd:Ljava/lang/Object;

    iput-object v0, p1, Lu;->eu:Ljava/lang/Object;

    iput-boolean p4, p1, Lu;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->xl:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final mt()Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-static {v0}, Lp4;->bg(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lk3;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lk3;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    :try_start_0
    invoke-static {v5}, Lp4;->ne(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "readAllTraceFromDir error for file: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "AcOpenTraceFileUtils"

    invoke-static {v7, v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_2
    const-string v2, "AcOpenTraceManager"

    const-string v3, ""

    :try_start_1
    iget-object v4, p0, Lq4;->kd:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v4, p0, Lq4;->kd:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lq4;->kd:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v5, p0, Lq4;->py:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lgv2;->iu(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lq4;->py:Ljava/lang/String;

    :cond_3
    iget-object v5, p0, Lq4;->py:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p0}, Lq4;->rk()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v7, p0, Lq4;->ea:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v7, p0, Lq4;->ea:Ljava/lang/String;

    :cond_4
    iget-object v7, p0, Lq4;->ea:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v8, p0, Lq4;->ez:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Le43;->xq()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lq4;->ez:Ljava/lang/String;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v3, p0, Lq4;->ez:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :goto_4
    :try_start_6
    const-string v8, "getRomVersion error"

    invoke-static {v2, v8, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v7, v3

    goto :goto_7

    :catchall_4
    move-exception p0

    move-object v6, v3

    :goto_5
    move-object v7, v6

    goto :goto_7

    :catchall_5
    move-exception p0

    move-object v5, v3

    :goto_6
    move-object v6, v5

    goto :goto_5

    :catchall_6
    move-exception p0

    move-object v4, v3

    move-object v5, v4

    goto :goto_6

    :goto_7
    const-string v8, "getTraceEvent error"

    invoke-static {v2, v8, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;

    const-string v8, "open_sdk"

    invoke-virtual {v2, v8}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setBrand(Ljava/lang/String;)V

    invoke-static {v0}, Lt4;->tw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setDuid(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setAppPackage(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setRegion(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setOsVersion(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;->setRomVersion(Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    return-object v1
.end method

.method public final rk()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lq4;->mx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lr;->xl:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lr;->of:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lr;->lh:Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object v0, Lr;->vu:Ljava/lang/String;

    :goto_1
    const-string v1, "CN"

    invoke-static {v0, v1}, Lr5;->gp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "OC"

    if-eqz v2, :cond_1

    sget-object v0, Lr;->mt:Ljava/lang/String;

    invoke-static {v0, v1}, Lr5;->gp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lq4;->mx:Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lq4;->mx:Ljava/lang/String;

    return-object p0
.end method

.method public final vu()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-static {p0}, Lt4;->tw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xd()Z
    .locals 13

    const-string v0, ", threshold: 512000, max days: 7"

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-static {v1}, Lp4;->de(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/32 v3, 0x7d000

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    invoke-static {v1}, Lp4;->hw(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x7

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string v1, "AcOpenTraceManager"

    const-string v2, "trace file size over limit, delete oldest file"

    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    const-string v1, "open_ac_trace_event_high_freq"

    const-string v2, "After deleting high frequency files, current size: "

    const-string v5, "After deleting expired files, current size: "

    const-string v6, "Starting file cleanup, current total size: "

    const-class v7, Lp4;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, Lp4;->bg(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_2

    monitor-exit v7

    goto/16 :goto_1

    :cond_2
    :try_start_1
    invoke-static {p0}, Lp4;->de(Landroid/content/Context;)J

    move-result-wide v9

    const-string v11, "AcOpenTraceFileUtils"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lp4;->kd(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lp4;->de(Landroid/content/Context;)J

    move-result-wide v9

    const-string v0, "AcOpenTraceFileUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v9, v3

    if-gtz v0, :cond_3

    const-string p0, "AcOpenTraceFileUtils"

    const-string v0, "Size threshold met after deleting expired files"

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v8}, Lp4;->py(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lp4;->de(Landroid/content/Context;)J

    move-result-wide v0

    const-string v5, "AcOpenTraceFileUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v0, v3

    if-gtz v0, :cond_4

    const-string p0, "AcOpenTraceFileUtils"

    const-string v0, "Size threshold met after deleting high frequency files"

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-static {p0, v8}, Lp4;->mx(Landroid/content/Context;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    :goto_1
    const/4 p0, 0x1

    return p0

    :goto_2
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final xl()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    const-string v1, "Deleting all trace files from directory: "

    const-class v2, Lp4;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Lp4;->bg(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v3, "AcOpenTraceFileUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "AcOpenTraceFileUtils"

    const-string v1, "Trace directory does not exist, skipping deletion"

    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    new-instance v1, Lk3;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lk3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "AcOpenTraceFileUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trace file deleted successfully: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v5

    goto :goto_1

    :cond_1
    const-string v5, "AcOpenTraceFileUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to delete trace file: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v6, "AcOpenTraceFileUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error deleting trace file: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v2

    :goto_3
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->mt:Landroid/content/Context;

    const-string v0, "open_ac_trace_event"

    const-string v1, "first_trace_time"

    sget v2, Lr1;->vu:I

    const-class v3, Lr1;

    monitor-enter v3

    :try_start_4
    invoke-static {p0, v0, v1}, Lt1;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :goto_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
