.class public Lcom/oplus/drs/statistics/StatisticsExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final lh:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final of:Ljava/lang/String;

.field public final xl:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->xl:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->lh:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method private getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "StatisticsExceptionHand"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    throw p0
.end method


# virtual methods
.method public setStatisticsExceptionHandler()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->lh:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "StatisticsExceptionHand"

    const-string v1, "StatisticsExceptionHandler: get the uncaughtException."

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/oplus/drs/statistics/data/ExceptionBean;

    iget-object v4, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->xl:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/oplus/drs/statistics/data/ExceptionBean;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/oplus/drs/statistics/data/ExceptionBean;->setCount(I)V

    invoke-virtual {v3, v1, v2}, Lcom/oplus/drs/statistics/data/ExceptionBean;->setEventTime(J)V

    invoke-virtual {v3, v0}, Lcom/oplus/drs/statistics/data/ExceptionBean;->setException(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->of:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Lcom/oplus/drs/statistics/agent/ExceptionAgent;->recordException(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/ExceptionBean;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->lh:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
