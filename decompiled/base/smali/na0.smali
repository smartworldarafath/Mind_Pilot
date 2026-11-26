.class public abstract Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final el:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final er:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final eu:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final ez:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final iu:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final ix:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final kd:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final lh:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final mt:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final mx:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final of:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final py:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final rk:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final tw:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final vu:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final xd:Lcn/hutool/core/date/format/FastDateFormat;

.field public static final xl:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\\d{4}-\\d{1,2}-\\d{1,2}(\\s\\d{1,2}:\\d{1,2}(:\\d{1,2})?(.\\d{1,6})?)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lna0;->xl:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "yyyy-MM"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyyMM"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->of:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string v0, "HH:mm:ss"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->lh:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy-MM-dd HH:mm"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->vu:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->mt:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->el:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss,SSS"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5HH\u65f6mm\u5206ss\u79d2"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyyMMdd"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->eu:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string v0, "HHmmss"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->xd:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyyMMddHHmmss"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->ix:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string/jumbo v0, "yyyyMMddHHmmssSSS"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->rk:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v0}, Lna0;->xl(Ljava/lang/String;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-static {v2, v0, v1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    invoke-static {v2, v1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v0

    sput-object v0, Lna0;->er:Lcn/hutool/core/date/format/FastDateFormat;

    const-string v0, "EEE MMM dd HH:mm:ss zzz yyyy"

    invoke-static {v0, v1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v0

    sput-object v0, Lna0;->kd:Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v0

    sput-object v0, Lna0;->py:Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v0

    sput-object v0, Lna0;->mx:Lcn/hutool/core/date/format/FastDateFormat;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-static {v2, v1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->ea:Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    invoke-static {v1}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->ez:Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    sput-object v1, Lna0;->iu:Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    invoke-static {v0}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v0

    sput-object v0, Lna0;->tw:Lcn/hutool/core/date/format/FastDateFormat;

    return-void
.end method

.method public static xl(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    return-void
.end method
