.class public final Lz5;
.super Ls;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile lh:J = 0x0L

.field public static volatile of:J = 0x0L

.field public static volatile vu:Z = false

.field public static volatile xl:J = 0x7fffffffffffffffL


# direct methods
.method public static declared-synchronized xl()J
    .locals 5

    const-class v0, Lz5;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lz5;->vu:Z

    if-nez v1, :cond_0

    const-string v1, "AcIntercept.TimeSync"

    const-string v2, "CloudTimeSyncInterceptor return localTime"

    invoke-static {v1, v2}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-wide v1, Lz5;->of:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 12

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "AcIntercept.TimeSync"

    const-string v0, "heads is null, return response!"

    invoke-static {p1, v0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "Date"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "AcIntercept.TimeSync"

    const-string v0, "standardTime is empty, return response!"

    invoke-static {p1, v0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, Lx0;->xl:Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/text/ParsePosition;

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v5, Lx0;->of:Lw0;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/DateFormat;

    invoke-virtual {v5, p1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    sget-object v5, Lx0;->lh:[Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    array-length v6, v5

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_6

    sget-object v8, Lx0;->vu:[Ljava/text/DateFormat;

    aget-object v9, v8, v7

    if-nez v9, :cond_4

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Lx0;->lh:[Ljava/lang/String;

    aget-object v10, v10, v7

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v10, Lx0;->xl:Ljava/util/TimeZone;

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v9, v8, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v9, p1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v9

    if-eqz v9, :cond_5

    monitor-exit v5

    move-object v4, v8

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-nez v4, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-string p1, "CloudTimeSyncInterceptor durationTime:"

    const-class v0, Lz5;

    monitor-enter v0

    :try_start_1
    sget-wide v6, Lz5;->xl:J

    cmp-long v6, v2, v6

    const/4 v7, 0x1

    if-gtz v6, :cond_8

    move v6, v7

    goto :goto_3

    :cond_8
    move v6, v1

    :goto_3
    sget-wide v8, Lz5;->lh:J

    sub-long v8, v4, v8

    const-wide/32 v10, 0x1d4c0

    cmp-long v8, v8, v10

    if-lez v8, :cond_9

    move v1, v7

    :cond_9
    const-string v8, "AcIntercept.TimeSync"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", isMoreAccurate:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", currServerTime:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", lastSavedServerTime: "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v10, Lz5;->lh:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", isExpired:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_a

    if-eqz v6, :cond_c

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v4, v8

    sput-wide v8, Lz5;->of:J

    sput-wide v4, Lz5;->lh:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_b

    goto :goto_4

    :cond_b
    sput-wide v2, Lz5;->xl:J

    :goto_4
    sput-boolean v7, Lz5;->vu:Z

    const-string p1, "AcIntercept.TimeSync"

    const-string v1, "CloudTimeSyncInterceptor refresh Time"

    invoke-static {p1, v1}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
