.class public Lcn/hutool/core/date/DateTime;
.super Ljava/util/Date;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = -0x4ae16c043a3b1b10L

.field private static useJdkToStringStyle:Z = false


# instance fields
.field private firstDayOfWeek:Lcn/hutool/core/date/Week;

.field private minimalDaysInFirstWeek:I

.field private mutable:Z

.field private timeZone:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 68
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/date/DateTime;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/TimeZone;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    .line 71
    sget-object p1, Lcn/hutool/core/date/Week;->MONDAY:Lcn/hutool/core/date/Week;

    iput-object p1, p0, Lcn/hutool/core/date/DateTime;->firstDayOfWeek:Lcn/hutool/core/date/Week;

    .line 72
    new-instance p1, Lza;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lza;-><init>(I)V

    invoke-static {p3, p1}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TimeZone;

    iput-object p1, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 73
    invoke-static {p1}, Lcn/hutool/core/date/xl;->qw(Ljava/lang/CharSequence;)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 76
    sget-object v0, Li01;->xl:Lcn/hutool/core/map/SafeConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 77
    sget-object v0, Li01;->of:Lcn/hutool/core/map/SafeConcurrentHashMap;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/function/Function;

    if-eqz p2, :cond_1

    .line 79
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Date;

    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p2, v1, v1}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lcn/hutool/core/date/DateTime;->parse(Ljava/lang/CharSequence;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object v1

    .line 82
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/text/DateFormat;)V
    .locals 0

    .line 74
    invoke-static {p1, p2}, Lcn/hutool/core/date/DateTime;->parse(Ljava/lang/CharSequence;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)V
    .locals 0

    .line 75
    invoke-virtual {p2, p1}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Ljava/time/temporal/TemporalAccessor;

    move-result-object p1

    invoke-static {p1}, Lgf1;->ip(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p2}, Ljava/time/format/DateTimeFormatter;->getZone()Ljava/time/ZoneId;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/time/Instant;Ljava/time/ZoneId;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lma0;)V
    .locals 4

    const-string v0, "hutool.date.lenient"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Caught a SecurityException reading the system property \'{}\'; the SystemUtil property value will default to null."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lr5;->xq(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v3, "Caught a SecurityException reading the system env \'{}\'; the SystemUtil env value will default to null."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lr5;->xq(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v1}, Llq;->xl(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lma0;Z)V
    .locals 0

    .line 83
    invoke-static {p1, p2, p3}, Lcn/hutool/core/date/DateTime;->parse(Ljava/lang/CharSequence;Lma0;Z)Ljava/util/Calendar;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 2

    .line 61
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;Ljava/time/ZoneId;)V
    .locals 2

    .line 62
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    if-nez p2, :cond_0

    .line 63
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object p1

    .line 65
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcn/hutool/core/date/DateTime;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/ZonedDateTime;)V
    .locals 1

    .line 67
    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/time/Instant;Ljava/time/ZoneId;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/temporal/TemporalAccessor;)V
    .locals 0

    .line 66
    invoke-static {p1}, Lgf1;->ip(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/time/Instant;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 2

    .line 59
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    .line 60
    invoke-virtual {p1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p1

    invoke-static {p1}, Lcn/hutool/core/date/Week;->of(I)Lcn/hutool/core/date/Week;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->setFirstDayOfWeek(Lcn/hutool/core/date/Week;)Lcn/hutool/core/date/DateTime;

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 1

    .line 55
    instance-of v0, p1, Lcn/hutool/core/date/DateTime;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcn/hutool/core/date/DateTime;

    iget-object v0, v0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 57
    :goto_0
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/TimeZone;)V
    .locals 2

    .line 58
    new-instance v0, Lza;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lza;-><init>(I)V

    invoke-static {p1, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcn/hutool/core/date/DateTime;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 2

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcn/hutool/core/date/DateTime;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method private static synthetic lambda$new$0()Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    return-object v0
.end method

.method public static now()Lcn/hutool/core/date/DateTime;
    .locals 1

    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0}, Lcn/hutool/core/date/DateTime;-><init>()V

    return-object v0
.end method

.method public static of(J)Lcn/hutool/core/date/DateTime;
    .locals 1

    .line 13
    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateTime;-><init>(J)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)Lcn/hutool/core/date/DateTime;
    .locals 1

    .line 15
    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method

.method public static of(Ljava/util/Calendar;)Lcn/hutool/core/date/DateTime;
    .locals 1

    .line 14
    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Calendar;)V

    return-object v0
.end method

.method public static of(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;
    .locals 1

    instance-of v0, p0, Lcn/hutool/core/date/DateTime;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/hutool/core/date/DateTime;

    return-object p0

    :cond_0
    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;)V

    return-object v0
.end method

.method private static parse(Ljava/lang/CharSequence;Lma0;Z)Ljava/util/Calendar;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Parser or DateFromat must be not null !"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Date String must be not blank !"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lla0;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-interface {p1}, Lla0;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v1, p2}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-static {p0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v0}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-interface {p1, p2, v2, v1}, Lma0;->parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object p0, Lcn/hutool/core/date/Week;->MONDAY:Lcn/hutool/core/date/Week;

    invoke-virtual {p0}, Lcn/hutool/core/date/Week;->getValue()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    return-object v1

    :cond_1
    new-instance p2, Lcn/hutool/core/date/DateException;

    invoke-interface {p1}, Lla0;->getPattern()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Parse [{}] with format [{}] error!"

    invoke-direct {p2, p1, p0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2
.end method

.method private static parse(Ljava/lang/CharSequence;Ljava/text/DateFormat;)Ljava/util/Date;
    .locals 3

    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Date String must be not blank !"

    invoke-static {p0, v1, v0}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 80
    instance-of v1, p1, Ljava/text/SimpleDateFormat;

    if-eqz v1, :cond_0

    .line 81
    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object p1

    .line 82
    :try_start_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    :catch_1
    new-instance v1, Lcn/hutool/core/date/DateException;

    const-string v2, "Parse [{}] with format [{}] error!"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private setTimeInternal(J)Lcn/hutool/core/date/DateTime;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/Date;->setTime(J)V

    return-object p0
.end method

.method public static setUseJdkToStringStyle(Z)V
    .locals 0

    sput-boolean p0, Lcn/hutool/core/date/DateTime;->useJdkToStringStyle:Z

    return-void
.end method

.method public static synthetic xl()Ljava/util/Date;
    .locals 1

    invoke-static {}, Lcn/hutool/core/date/DateTime;->lambda$new$0()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public between(Ljava/util/Date;Lcn/hutool/core/date/DateUnit;)J
    .locals 1

    new-instance v0, Lcn/hutool/core/date/DateBetween;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    invoke-virtual {v0, p2}, Lcn/hutool/core/date/DateBetween;->between(Lcn/hutool/core/date/DateUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public between(Ljava/util/Date;)Lcn/hutool/core/date/DateBetween;
    .locals 1

    .line 10
    new-instance v0, Lcn/hutool/core/date/DateBetween;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public between(Ljava/util/Date;Lcn/hutool/core/date/DateUnit;Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;
    .locals 1

    .line 11
    new-instance v0, Lcn/hutool/core/date/DateBetween;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/date/DateBetween;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    invoke-virtual {v0, p2, p3}, Lcn/hutool/core/date/DateBetween;->toString(Lcn/hutool/core/date/DateUnit;Lcn/hutool/core/date/BetweenFormatter$Level;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dayOfMonth()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->DAY_OF_MONTH:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public dayOfWeek()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->DAY_OF_WEEK:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public dayOfWeekEnum()Lcn/hutool/core/date/Week;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->dayOfWeek()I

    move-result p0

    invoke-static {p0}, Lcn/hutool/core/date/Week;->of(I)Lcn/hutool/core/date/Week;

    move-result-object p0

    return-object p0
.end method

.method public dayOfWeekInMonth()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->DAY_OF_WEEK_IN_MONTH:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public dayOfYear()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->DAY_OF_YEAR:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public getField(I)I
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->toCalendar()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public getField(Lcn/hutool/core/date/DateField;)I
    .locals 0

    invoke-virtual {p1}, Lcn/hutool/core/date/DateField;->getValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->getField(I)I

    move-result p0

    return p0
.end method

.method public getFirstDayOfWeek()Lcn/hutool/core/date/Week;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/DateTime;->firstDayOfWeek:Lcn/hutool/core/date/Week;

    return-object p0
.end method

.method public getLastDayOfMonth()I
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->monthEnum()Lcn/hutool/core/date/Month;

    move-result-object v0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->isLeapYear()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcn/hutool/core/date/Month;->getLastDay(Z)I

    move-result p0

    return p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    return-object p0
.end method

.method public getZoneId()Ljava/time/ZoneId;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0
.end method

.method public hour(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcn/hutool/core/date/DateField;->HOUR_OF_DAY:Lcn/hutool/core/date/DateField;

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/hutool/core/date/DateField;->HOUR:Lcn/hutool/core/date/DateField;

    :goto_0
    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public isAM()Z
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->AM_PM:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAfter(Ljava/util/Date;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Date to compare is null !"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isAfterOrEquals(Ljava/util/Date;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Date to compare is null !"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isBefore(Ljava/util/Date;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Date to compare is null !"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isBeforeOrEquals(Ljava/util/Date;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Date to compare is null !"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isIn(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLastDayOfMonth()Z
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->dayOfMonth()I

    move-result v0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->getLastDayOfMonth()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLeapYear()Z
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->year()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/time/Year;->isLeap(J)Z

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    return p0
.end method

.method public isPM()Z
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->AM_PM:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWeekend()Z
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->dayOfWeek()I

    move-result p0

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eq v0, p0, :cond_1

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public millisecond()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->MILLISECOND:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public minute()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->MINUTE:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public month()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->MONTH:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public monthBaseOne()I
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->month()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public monthEnum()Lcn/hutool/core/date/Month;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->month()I

    move-result p0

    invoke-static {p0}, Lcn/hutool/core/date/Month;->of(I)Lcn/hutool/core/date/Month;

    move-result-object p0

    return-object p0
.end method

.method public monthStartFromOne()I
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->month()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public offset(Lcn/hutool/core/date/DateField;I)Lcn/hutool/core/date/DateTime;
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->ERA:Lcn/hutool/core/date/DateField;

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->toCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1}, Lcn/hutool/core/date/DateField;->getValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    iget-boolean p1, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lgf1;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/DateTime;

    :goto_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;->setTimeInternal(J)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "ERA is not support offset!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public offsetNew(Lcn/hutool/core/date/DateField;I)Lcn/hutool/core/date/DateTime;
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->toCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1}, Lcn/hutool/core/date/DateField;->getValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    invoke-static {p0}, Lgf1;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/DateTime;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;->setTimeInternal(J)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    return-object p0
.end method

.method public quarter()I
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->month()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public quarterEnum()Lcn/hutool/core/date/Quarter;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->quarter()I

    move-result p0

    invoke-static {p0}, Lcn/hutool/core/date/Quarter;->of(I)Lcn/hutool/core/date/Quarter;

    move-result-object p0

    return-object p0
.end method

.method public second()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->SECOND:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public setField(II)Lcn/hutool/core/date/DateTime;
    .locals 1

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->toCalendar()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    iget-boolean p1, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Lgf1;->vy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/DateTime;

    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/DateTime;->setTimeInternal(J)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcn/hutool/core/date/DateField;I)Lcn/hutool/core/date/DateTime;
    .locals 0

    .line 26
    invoke-virtual {p1}, Lcn/hutool/core/date/DateField;->getValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/DateTime;->setField(II)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    return-object p0
.end method

.method public setFirstDayOfWeek(Lcn/hutool/core/date/Week;)Lcn/hutool/core/date/DateTime;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/date/DateTime;->firstDayOfWeek:Lcn/hutool/core/date/Week;

    return-object p0
.end method

.method public setMinimalDaysInFirstWeek(I)Lcn/hutool/core/date/DateTime;
    .locals 0

    iput p1, p0, Lcn/hutool/core/date/DateTime;->minimalDaysInFirstWeek:I

    return-object p0
.end method

.method public setMutable(Z)Lcn/hutool/core/date/DateTime;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    return-object p0
.end method

.method public setTime(J)V
    .locals 1

    iget-boolean v0, p0, Lcn/hutool/core/date/DateTime;->mutable:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/Date;->setTime(J)V

    return-void

    :cond_0
    new-instance p0, Lcn/hutool/core/date/DateException;

    const-string p1, "This is not a mutable object !"

    invoke-direct {p0, p1}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTimeZone(Ljava/util/TimeZone;)Lcn/hutool/core/date/DateTime;
    .locals 2

    new-instance v0, Lza;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lza;-><init>(I)V

    invoke-static {p1, v0}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TimeZone;

    iput-object p1, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    return-object p0
.end method

.method public toCalendar()Ljava/util/Calendar;
    .locals 1

    .line 41
    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 1

    .line 39
    iget-object v0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {p0, v0, p1}, Lcn/hutool/core/date/DateTime;->toCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public toCalendar(Ljava/util/TimeZone;)Ljava/util/Calendar;
    .locals 1

    .line 40
    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/DateTime;->toCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public toCalendar(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 0

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {p2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcn/hutool/core/date/DateTime;->firstDayOfWeek:Lcn/hutool/core/date/Week;

    invoke-virtual {p2}, Lcn/hutool/core/date/Week;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    iget p2, p0, Lcn/hutool/core/date/DateTime;->minimalDaysInFirstWeek:I

    if-lez p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object p1
.end method

.method public toDateStr()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "yyyy-MM-dd"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lna0;->of:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Loa0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toJdkDate()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public toLocalDateTime()Ljava/time/LocalDateTime;
    .locals 3

    invoke-virtual {p0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p0}, Lcn/hutool/core/date/DateTime;->getZoneId()Ljava/time/ZoneId;

    move-result-object p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lac2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lac2;-><init>(I)V

    invoke-static {p0, v1}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/ZoneId;

    invoke-static {v0, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public toMsStr()Ljava/lang/String;
    .locals 1

    sget-object v0, Lna0;->el:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Loa0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toSqlDate()Ljava/sql/Date;
    .locals 3

    new-instance v0, Ljava/sql/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Date;-><init>(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 25
    sget-boolean v0, Lcn/hutool/core/date/DateTime;->useJdkToStringStyle:Z

    if-eqz v0, :cond_0

    .line 26
    invoke-super {p0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->toString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->toString(Loa0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/text/DateFormat;)Ljava/lang/String;
    .locals 0

    .line 29
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 23
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->toString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lna0;->mt:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/DateTime;->toString(Loa0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Loa0;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-interface {p1, p0}, Loa0;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringDefaultTimeZone()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toTimeStr()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/hutool/core/date/DateTime;->timeZone:Ljava/util/TimeZone;

    if-eqz v0, :cond_0

    const-string v1, "HH:mm:ss"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcn/hutool/core/date/xl;->xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lna0;->lh:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->toString(Loa0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toTimestamp()Ljava/sql/Timestamp;
    .locals 3

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    return-object v0
.end method

.method public weekOfMonth()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->WEEK_OF_MONTH:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public weekOfYear()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->WEEK_OF_YEAR:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method

.method public year()I
    .locals 1

    sget-object v0, Lcn/hutool/core/date/DateField;->YEAR:Lcn/hutool/core/date/DateField;

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/DateTime;->getField(Lcn/hutool/core/date/DateField;)I

    move-result p0

    return p0
.end method
