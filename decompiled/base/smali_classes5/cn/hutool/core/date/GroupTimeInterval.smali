.class public Lcn/hutool/core/date/GroupTimeInterval;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final groupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final isNano:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/hutool/core/date/GroupTimeInterval;->isNano:Z

    new-instance p1, Lcn/hutool/core/map/SafeConcurrentHashMap;

    invoke-direct {p1}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/date/GroupTimeInterval;->groupMap:Ljava/util/Map;

    return-void
.end method

.method private getTime()J
    .locals 2

    iget-boolean p0, p0, Lcn/hutool/core/date/GroupTimeInterval;->isNano:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public clear()Lcn/hutool/core/date/GroupTimeInterval;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/date/GroupTimeInterval;->groupMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public interval(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/date/GroupTimeInterval;->groupMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-direct {p0}, Lcn/hutool/core/date/GroupTimeInterval;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J
    .locals 2

    .line 23
    iget-boolean v0, p0, Lcn/hutool/core/date/GroupTimeInterval;->isNano:Z

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;)J

    move-result-wide p0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    .line 24
    :cond_0
    sget-object v0, Lcn/hutool/core/date/DateUnit;->MS:Lcn/hutool/core/date/DateUnit;

    if-ne v0, p2, :cond_1

    return-wide p0

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcn/hutool/core/date/DateUnit;->getMillis()J

    move-result-wide v0

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public intervalDay(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->DAY:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public intervalHour(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->HOUR:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public intervalMinute(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->MINUTE:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public intervalMs(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->MS:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public intervalPretty(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/GroupTimeInterval;->intervalMs(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v0, Lcn/hutool/core/date/BetweenFormatter;

    sget-object v1, Lcn/hutool/core/date/BetweenFormatter$Level;->MILLISECOND:Lcn/hutool/core/date/BetweenFormatter$Level;

    invoke-direct {v0, p0, p1, v1}, Lcn/hutool/core/date/BetweenFormatter;-><init>(JLcn/hutool/core/date/BetweenFormatter$Level;)V

    invoke-virtual {v0}, Lcn/hutool/core/date/BetweenFormatter;->format()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public intervalRestart(Ljava/lang/String;)J
    .locals 3

    invoke-direct {p0}, Lcn/hutool/core/date/GroupTimeInterval;->getTime()J

    move-result-wide v0

    iget-object p0, p0, Lcn/hutool/core/date/GroupTimeInterval;->groupMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lgf1;->ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public intervalSecond(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->SECOND:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public intervalWeek(Ljava/lang/String;)J
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateUnit;->WEEK:Lcn/hutool/core/date/DateUnit;

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/GroupTimeInterval;->interval(Ljava/lang/String;Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public start(Ljava/lang/String;)J
    .locals 3

    invoke-direct {p0}, Lcn/hutool/core/date/GroupTimeInterval;->getTime()J

    move-result-wide v0

    iget-object p0, p0, Lcn/hutool/core/date/GroupTimeInterval;->groupMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method
