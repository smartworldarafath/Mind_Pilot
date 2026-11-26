.class public Lcn/hutool/core/date/format/FastDatePrinter;
.super Lcn/hutool/core/date/format/AbstractDateBasic;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Loa0;


# static fields
.field private static final C_TIME_ZONE_DISPLAY_CACHE:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lvo0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_DIGITS:I = 0xa

.field private static final serialVersionUID:J = -0x5782865f53a9c197L


# instance fields
.field private transient mMaxLengthEstimate:I

.field private transient rules:[Lso0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/hutool/core/map/SafeConcurrentHashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDatePrinter;->C_TIME_ZONE_DISPLAY_CACHE:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/hutool/core/date/format/AbstractDateBasic;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-direct {p0}, Lcn/hutool/core/date/format/FastDatePrinter;->init()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/Appendable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->appendDigits(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public static synthetic access$100(Ljava/lang/Appendable;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->appendFullDigits(Ljava/lang/Appendable;II)V

    return-void
.end method

.method private static appendDigits(Ljava/lang/Appendable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    div-int/lit8 v0, p1, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method private static appendFullDigits(Ljava/lang/Appendable;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2710

    const/16 v1, 0xa

    const/16 v2, 0x30

    if-ge p1, v0, :cond_a

    const/4 v0, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/16 v6, 0x3e8

    const/16 v7, 0x64

    if-ge p1, v6, :cond_2

    if-ge p1, v7, :cond_1

    if-ge p1, v1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    sub-int/2addr p2, v6

    :goto_1
    if-lez p2, :cond_3

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    if-eq v6, v5, :cond_9

    if-eq v6, v0, :cond_7

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_4

    goto :goto_7

    :cond_4
    div-int/lit16 p2, p1, 0x3e8

    add-int/2addr p2, v2

    int-to-char p2, p2

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    rem-int/lit16 p1, p1, 0x3e8

    :cond_5
    if-lt p1, v7, :cond_6

    div-int/lit8 p2, p1, 0x64

    add-int/2addr p2, v2

    int-to-char p2, p2

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    rem-int/lit8 p1, p1, 0x64

    goto :goto_2

    :cond_6
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7
    :goto_2
    if-lt p1, v1, :cond_8

    div-int/lit8 p2, p1, 0xa

    add-int/2addr p2, v2

    int-to-char p2, p2

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    rem-int/lit8 p1, p1, 0xa

    goto :goto_3

    :cond_8
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_9
    :goto_3
    add-int/2addr p1, v2

    int-to-char p1, p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_a
    new-array v0, v1, [C

    const/4 v1, 0x0

    :goto_4
    if-eqz p1, :cond_b

    add-int/lit8 v3, v1, 0x1

    rem-int/lit8 v4, p1, 0xa

    add-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v1

    div-int/lit8 p1, p1, 0xa

    move v1, v3

    goto :goto_4

    :cond_b
    :goto_5
    if-ge v1, p2, :cond_c

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_c
    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_d

    aget-char p1, v0, v1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method

.method private applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcn/hutool/core/date/format/FastDatePrinter;->rules:[Lso0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lso0;->of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lcn/hutool/core/date/DateException;

    invoke-direct {p1, p0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/hutool/core/date/format/FastDatePrinter;->mMaxLengthEstimate:I

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lvo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvo0;->xl:Ljava/util/TimeZone;

    if-eqz p1, :cond_0

    const/high16 v1, -0x80000000

    or-int/2addr v1, p2

    iput v1, v0, Lvo0;->of:I

    goto :goto_0

    :cond_0
    iput p2, v0, Lvo0;->of:I

    :goto_0
    iput-object p3, v0, Lvo0;->lh:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lcn/hutool/core/date/format/FastDatePrinter;->C_TIME_ZONE_DISPLAY_CACHE:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object p0

    :cond_2
    return-object v2
.end method

.method private init()V
    .locals 3

    invoke-virtual {p0}, Lcn/hutool/core/date/format/FastDatePrinter;->parsePattern()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lso0;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lso0;

    iput-object v0, p0, Lcn/hutool/core/date/format/FastDatePrinter;->rules:[Lso0;

    array-length v0, v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcn/hutool/core/date/format/FastDatePrinter;->rules:[Lso0;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lso0;->xl()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iput v1, p0, Lcn/hutool/core/date/format/FastDatePrinter;->mMaxLengthEstimate:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-direct {p0}, Lcn/hutool/core/date/format/FastDatePrinter;->init()V

    return-void
.end method


# virtual methods
.method public format(JLjava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(JTB;)TB;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 70
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    invoke-direct {p0, v0, p3}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    .line 75
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    .line 77
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 78
    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Date;",
            "TB;)TB;"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 74
    invoke-direct {p0, v0, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(J)Ljava/lang/String;
    .locals 2

    .line 62
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    invoke-direct {p0, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/hutool/core/date/format/FastDatePrinter;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_3

    const-string p1, "<null>"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "Unknown class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public format(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/hutool/core/date/format/FastDatePrinter;->mMaxLengthEstimate:I

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 65
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 67
    invoke-direct {p0, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMaxLengthEstimate()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/date/format/FastDatePrinter;->mMaxLengthEstimate:I

    return p0
.end method

.method public parsePattern()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lso0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/text/DateFormatSymbols;

    iget-object v2, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_10

    filled-new-array {v10}, [I

    move-result-object v10

    iget-object v11, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v0, v11, v10}, Lcn/hutool/core/date/format/FastDatePrinter;->parseToken(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v11

    aget v10, v10, v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x79

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-eq v13, v14, :cond_3

    const/16 v14, 0x7a

    if-eq v13, v14, :cond_d

    const/4 v14, 0x7

    sparse-switch v13, :sswitch_data_0

    packed-switch v13, :pswitch_data_0

    const/4 v14, 0x0

    sget-object v16, Lpo0;->vu:Lpo0;

    packed-switch v13, :pswitch_data_1

    const-string v0, "Illegal pattern component: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    if-ne v12, v15, :cond_1

    sget-object v16, Lxo0;->lh:Lxo0;

    :goto_1
    move-object/from16 v11, v16

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1
    if-ne v12, v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v16, Lxo0;->of:Lxo0;

    goto :goto_1

    :cond_3
    :pswitch_1
    const/4 v14, 0x0

    goto/16 :goto_6

    :pswitch_2
    if-eq v12, v15, :cond_6

    if-eq v12, v9, :cond_5

    const/4 v9, 0x3

    if-ne v12, v9, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "invalid number of X"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v14

    :cond_5
    sget-object v9, Lpo0;->lh:Lpo0;

    :goto_3
    move-object/from16 v16, v9

    goto :goto_1

    :cond_6
    sget-object v9, Lpo0;->of:Lpo0;

    goto :goto_3

    :pswitch_3
    const/4 v9, 0x4

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :pswitch_4
    const/16 v9, 0xb

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :pswitch_5
    new-instance v9, Luo0;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v3}, Luo0;-><init>(I[Ljava/lang/String;)V

    move v14, v11

    :cond_7
    move-object v11, v9

    goto/16 :goto_8

    :pswitch_6
    const/16 v9, 0x8

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :pswitch_7
    const/4 v9, 0x4

    new-instance v11, Luo0;

    if-ge v12, v9, :cond_8

    move-object v9, v7

    goto :goto_4

    :cond_8
    move-object v9, v6

    :goto_4
    invoke-direct {v11, v14, v9}, Luo0;-><init>(I[Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    const/4 v9, 0x6

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :sswitch_0
    const/4 v9, 0x3

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    new-instance v9, Loo0;

    invoke-virtual {v0, v14, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Loo0;-><init>(I)V

    iput-object v11, v9, Loo0;->of:Lqo0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_5
    move-object v11, v9

    goto :goto_2

    :sswitch_2
    const/16 v9, 0xd

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const/16 v9, 0xc

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    new-instance v11, Loo0;

    const/16 v13, 0xb

    invoke-virtual {v0, v13, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v12

    invoke-direct {v11, v9}, Loo0;-><init>(I)V

    iput-object v12, v11, Loo0;->of:Lqo0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2

    :sswitch_5
    new-instance v9, Loo0;

    const/16 v11, 0xa

    invoke-virtual {v0, v11, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v11

    invoke-direct {v9, v15}, Loo0;-><init>(I)V

    iput-object v11, v9, Loo0;->of:Lqo0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :sswitch_6
    const/4 v9, 0x5

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_7
    new-instance v9, Luo0;

    const/16 v11, 0x9

    invoke-direct {v9, v11, v1}, Luo0;-><init>(I[Ljava/lang/String;)V

    goto :goto_5

    :sswitch_8
    const/16 v9, 0xe

    invoke-virtual {v0, v9, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_9
    const/4 v11, 0x4

    if-lt v12, v11, :cond_9

    new-instance v11, Luo0;

    invoke-direct {v11, v9, v4}, Luo0;-><init>(I[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x3

    if-ne v12, v11, :cond_a

    new-instance v11, Luo0;

    invoke-direct {v11, v9, v5}, Luo0;-><init>(I[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    if-ne v12, v9, :cond_b

    sget-object v16, Lyo0;->of:Lyo0;

    goto/16 :goto_1

    :cond_b
    sget-object v16, Lyo0;->lh:Lyo0;

    goto/16 :goto_1

    :sswitch_a
    const/16 v11, 0xa

    invoke-virtual {v0, v11, v12}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v15, :cond_c

    new-instance v11, Lno0;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-char v9, v11, Lno0;->xl:C

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2

    :cond_c
    new-instance v11, Lto0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lto0;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2

    :cond_d
    iget-object v9, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    const/4 v11, 0x4

    if-lt v12, v11, :cond_e

    new-instance v11, Lwo0;

    iget-object v12, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-direct {v11, v15, v9, v12}, Lwo0;-><init>(ILjava/util/TimeZone;Ljava/util/Locale;)V

    goto/16 :goto_2

    :cond_e
    new-instance v11, Lwo0;

    iget-object v12, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v9, v12}, Lwo0;-><init>(ILjava/util/TimeZone;Ljava/util/Locale;)V

    goto :goto_8

    :goto_6
    if-ne v12, v9, :cond_f

    sget-object v9, Lap0;->xl:Lap0;

    goto :goto_7

    :cond_f
    const/4 v11, 0x4

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0, v15, v9}, Lcn/hutool/core/date/format/FastDatePrinter;->selectNumberRule(II)Lqo0;

    move-result-object v9

    :goto_7
    const/16 v11, 0x59

    if-ne v13, v11, :cond_7

    new-instance v11, Loo0;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Loo0;-><init>(I)V

    iput-object v9, v11, Loo0;->of:Lqo0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_8
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v15

    move v9, v14

    goto/16 :goto_0

    :cond_10
    :goto_9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x27 -> :sswitch_b
        0x4b -> :sswitch_a
        0x4d -> :sswitch_9
        0x53 -> :sswitch_8
        0x61 -> :sswitch_7
        0x64 -> :sswitch_6
        0x68 -> :sswitch_5
        0x6b -> :sswitch_4
        0x6d -> :sswitch_3
        0x73 -> :sswitch_2
        0x75 -> :sswitch_1
        0x77 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseToken(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 12

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5a

    const/16 v5, 0x41

    if-lt v3, v5, :cond_0

    if-le v3, v4, :cond_1

    :cond_0
    const/16 v6, 0x7a

    const/16 v7, 0x61

    if-lt v3, v7, :cond_2

    if-gt v3, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v4, v1, 0x1

    if-ge v4, v2, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_8

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_0

    :cond_2
    const/16 v3, 0x27

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v0

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v3, :cond_4

    add-int/lit8 v10, v1, 0x1

    if-ge v10, v2, :cond_3

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v3, :cond_3

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v10

    goto :goto_2

    :cond_3
    xor-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v8, :cond_7

    if-lt v9, v5, :cond_5

    if-le v9, v4, :cond_6

    :cond_5
    if-lt v9, v7, :cond_7

    if-gt v9, v6, :cond_7

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    aput v1, p2, v0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public selectNumberRule(II)Lqo0;
    .locals 1

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    new-instance p0, Lro0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    iput p1, p0, Lro0;->xl:I

    iput p2, p0, Lro0;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    invoke-static {}, Lt82;->xl()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lzo0;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lzo0;-><init>(I)V

    iput p1, p0, Lzo0;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_2
    new-instance p2, Lzo0;

    invoke-direct {p2, p0}, Lzo0;-><init>(I)V

    iput p1, p2, Lzo0;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
