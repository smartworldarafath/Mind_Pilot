.class public Lcn/hutool/core/date/format/FastDateFormat;
.super Ljava/text/Format;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lma0;
.implements Loa0;


# static fields
.field private static final CACHE:Lhw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhw0;"
        }
    .end annotation
.end field

.field public static final FULL:I = 0x0

.field public static final LONG:I = 0x1

.field public static final MEDIUM:I = 0x2

.field public static final SHORT:I = 0x3

.field private static final serialVersionUID:J = 0x70617cbfe67982c4L


# instance fields
.field private final parser:Lcn/hutool/core/date/format/FastDateParser;

.field private final printer:Lcn/hutool/core/date/format/FastDatePrinter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/hutool/core/map/SafeConcurrentHashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>(I)V

    iput-object v1, v0, Lhw0;->xl:Lcn/hutool/core/map/SafeConcurrentHashMap;

    sput-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/hutool/core/date/format/FastDateFormat;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V
    .locals 1

    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    new-instance v0, Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-direct {v0, p1, p2, p3}, Lcn/hutool/core/date/format/FastDatePrinter;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    iput-object v0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    new-instance v0, Lcn/hutool/core/date/format/FastDateParser;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/hutool/core/date/format/FastDateParser;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    iput-object v0, p0, Lcn/hutool/core/date/format/FastDateFormat;->parser:Lcn/hutool/core/date/format/FastDateParser;

    return-void
.end method

.method public static getDateInstance(I)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1, v1, v1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 14
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 16
    invoke-virtual {v0, p0, v1, v1, p1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 17
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 18
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 20
    invoke-virtual {v0, p0, v1, p1, v1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 21
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateInstance(ILjava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 22
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1, p1, p2}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 25
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(II)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, v1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 18
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, p2}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, p2, v0}, Lcn/hutool/core/date/format/FastDateFormat;->getDateTimeInstance(IILjava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object p0

    return-object p0
.end method

.method public static getDateTimeInstance(IILjava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 1

    .line 20
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2, p3}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getInstance()Lcn/hutool/core/date/format/FastDateFormat;
    .locals 3

    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2, v2}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object v0

    check-cast v0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 15
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lhw0;->of(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 17
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lhw0;->of(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 16
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lhw0;->of(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 1

    .line 18
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    invoke-virtual {v0, p0, p1, p2}, Lhw0;->of(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(I)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0, v1, v1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 14
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 16
    invoke-virtual {v0, v1, p0, v1, p1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 17
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/TimeZone;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 18
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 20
    invoke-virtual {v0, v1, p0, p1, v1}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 21
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method

.method public static getTimeInstance(ILjava/util/TimeZone;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;
    .locals 2

    .line 22
    sget-object v0, Lcn/hutool/core/date/format/FastDateFormat;->CACHE:Lhw0;

    const/4 v1, 0x0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 24
    invoke-virtual {v0, v1, p0, p1, p2}, Lhw0;->xl(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    .line 25
    check-cast p0, Lcn/hutool/core/date/format/FastDateFormat;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcn/hutool/core/date/format/FastDateFormat;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcn/hutool/core/date/format/FastDateFormat;

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    iget-object p1, p1, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/AbstractDateBasic;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public format(JLjava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(JTB;)TB;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1, p2, p3}, Lcn/hutool/core/date/format/FastDatePrinter;->format(JLjava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Date;",
            "TB;)TB;"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(J)Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p2
.end method

.method public getDateTimeFormatter()Ljava/time/format/DateTimeFormatter;
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDateFormat;->getPattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDateFormat;->getLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDateFormat;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/AbstractDateBasic;->getLocale()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public getMaxLengthEstimate()I
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDatePrinter;->getMaxLengthEstimate()I

    move-result p0

    return p0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/AbstractDateBasic;->getPattern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/AbstractDateBasic;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/AbstractDateBasic;->hashCode()I

    move-result p0

    return p0
.end method

.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->parser:Lcn/hutool/core/date/format/FastDateParser;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDateParser;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 0

    .line 7
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->parser:Lcn/hutool/core/date/format/FastDateParser;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/format/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z
    .locals 0

    .line 8
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->parser:Lcn/hutool/core/date/format/FastDateParser;

    invoke-virtual {p0, p1, p2, p3}, Lcn/hutool/core/date/format/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z

    move-result p0

    return p0
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->parser:Lcn/hutool/core/date/format/FastDateParser;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/date/format/FastDateParser;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FastDateFormat["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {v1}, Lcn/hutool/core/date/format/AbstractDateBasic;->getPattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {v2}, Lcn/hutool/core/date/format/AbstractDateBasic;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/hutool/core/date/format/FastDateFormat;->printer:Lcn/hutool/core/date/format/FastDatePrinter;

    invoke-virtual {p0}, Lcn/hutool/core/date/format/AbstractDateBasic;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
