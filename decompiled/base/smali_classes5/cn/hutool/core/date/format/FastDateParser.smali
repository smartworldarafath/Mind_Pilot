.class public Lcn/hutool/core/date/format/FastDateParser;
.super Lcn/hutool/core/date/format/AbstractDateBasic;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lma0;


# static fields
.field private static final ABBREVIATED_YEAR_STRATEGY:Ljo0;

.field private static final CACHES:[Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Ljo0;",
            ">;"
        }
    .end annotation
.end field

.field private static final DAY_OF_MONTH_STRATEGY:Ljo0;

.field private static final DAY_OF_WEEK_IN_MONTH_STRATEGY:Ljo0;

.field private static final DAY_OF_WEEK_STRATEGY:Ljo0;

.field private static final DAY_OF_YEAR_STRATEGY:Ljo0;

.field private static final HOUR12_STRATEGY:Ljo0;

.field private static final HOUR24_OF_DAY_STRATEGY:Ljo0;

.field private static final HOUR_OF_DAY_STRATEGY:Ljo0;

.field private static final HOUR_STRATEGY:Ljo0;

.field static final JAPANESE_IMPERIAL:Ljava/util/Locale;

.field private static final LITERAL_YEAR_STRATEGY:Ljo0;

.field private static final LONGER_FIRST_LOWERCASE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MILLISECOND_STRATEGY:Ljo0;

.field private static final MINUTE_STRATEGY:Ljo0;

.field private static final NUMBER_MONTH_STRATEGY:Ljo0;

.field private static final SECOND_STRATEGY:Ljo0;

.field private static final WEEK_OF_MONTH_STRATEGY:Ljo0;

.field private static final WEEK_OF_YEAR_STRATEGY:Ljo0;

.field private static final serialVersionUID:J = -0x2c667eb4417888aaL


# instance fields
.field private final century:I

.field private transient patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lko0;",
            ">;"
        }
    .end annotation
.end field

.field private final startYear:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ja"

    const-string v2, "JP"

    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->JAPANESE_IMPERIAL:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->LONGER_FIRST_LOWERCASE:Ljava/util/Comparator;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/util/concurrent/ConcurrentMap;

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->CACHES:[Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ldo0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ldo0;-><init>(II)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->ABBREVIATED_YEAR_STRATEGY:Ljo0;

    new-instance v0, Ldo0;

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ldo0;-><init>(II)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->NUMBER_MONTH_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    invoke-direct {v0, v2}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->LITERAL_YEAR_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->WEEK_OF_YEAR_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->WEEK_OF_MONTH_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_YEAR_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_MONTH_STRATEGY:Ljo0;

    new-instance v0, Ldo0;

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldo0;-><init>(II)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_WEEK_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_WEEK_IN_MONTH_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->HOUR_OF_DAY_STRATEGY:Ljo0;

    new-instance v0, Ldo0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldo0;-><init>(II)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->HOUR24_OF_DAY_STRATEGY:Ljo0;

    new-instance v0, Ldo0;

    const/4 v1, 0x4

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Ldo0;-><init>(II)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->HOUR12_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    invoke-direct {v0, v2}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->HOUR_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->MINUTE_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->SECOND_STRATEGY:Ljo0;

    new-instance v0, Lho0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    sput-object v0, Lcn/hutool/core/date/format/FastDateParser;->MILLISECOND_STRATEGY:Ljo0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/hutool/core/date/format/FastDateParser;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/hutool/core/date/format/AbstractDateBasic;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-static {p2, p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p4, Lcn/hutool/core/date/format/FastDateParser;->JAPANESE_IMPERIAL:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/lit8 p2, p2, -0x50

    :goto_0
    div-int/lit8 p3, p2, 0x64

    mul-int/lit8 p3, p3, 0x64

    iput p3, p0, Lcn/hutool/core/date/format/FastDateParser;->century:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcn/hutool/core/date/format/FastDateParser;->startYear:I

    invoke-direct {p0, p1}, Lcn/hutool/core/date/format/FastDateParser;->init(Ljava/util/Calendar;)V

    return-void
.end method

.method public static synthetic access$000(C)Z
    .locals 0

    invoke-static {p0}, Lcn/hutool/core/date/format/FastDateParser;->isFormatLetter(C)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcn/hutool/core/date/format/FastDateParser;CILjava/util/Calendar;)Ljo0;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/hutool/core/date/format/FastDateParser;->getStrategy(CILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/hutool/core/date/format/FastDateParser;->appendDisplayNames(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcn/hutool/core/date/format/FastDateParser;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcn/hutool/core/date/format/FastDateParser;->adjustYear(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$700()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcn/hutool/core/date/format/FastDateParser;->LONGER_FIRST_LOWERCASE:Ljava/util/Comparator;

    return-object v0
.end method

.method public static synthetic access$800(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/date/format/FastDateParser;->simpleQuote(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method private adjustYear(I)I
    .locals 1

    iget v0, p0, Lcn/hutool/core/date/format/FastDateParser;->century:I

    add-int/2addr v0, p1

    iget p0, p0, Lcn/hutool/core/date/format/FastDateParser;->startYear:I

    if-lt p1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x64

    return v0
.end method

.method private static appendDisplayNames(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/util/Locale;",
            "I",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, p1}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Ljava/util/TreeSet;

    sget-object v1, Lcn/hutool/core/date/format/FastDateParser;->LONGER_FIRST_LOWERCASE:Ljava/util/Comparator;

    invoke-direct {p2, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lcn/hutool/core/date/format/FastDateParser;->simpleQuote(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x7c

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private static getCache(I)Ljava/util/concurrent/ConcurrentMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Ljo0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/hutool/core/date/format/FastDateParser;->CACHES:[Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    aget-object v1, v0, p0

    if-nez v1, :cond_0

    new-instance v1, Lcn/hutool/core/map/SafeConcurrentHashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>(I)V

    aput-object v1, v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    aget-object p0, v0, p0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Lcn/hutool/core/date/format/FastDateParser;->getCache(I)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    iget-object v3, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo0;

    if-nez v3, :cond_9

    iget-object v3, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    const-string v4, ")"

    const/4 v5, 0x1

    const/16 v6, 0xf

    if-ne v1, v6, :cond_7

    new-instance v1, Lmo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Lmo0;->lh:Ljava/util/HashMap;

    iput-object v3, v1, Lmo0;->of:Ljava/util/Locale;

    const-string v6, "((?iu)[+-]\\d{4}|[+-]\\d{2}:\\d{2}|GMT[+-]\\d{1,2}:\\d{2}"

    invoke-static {v6}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    new-instance v7, Ljava/util/TreeSet;

    invoke-static {}, Lcn/hutool/core/date/format/FastDateParser;->access$700()Ljava/util/Comparator;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v8

    invoke-virtual {v8}, Ljava/text/DateFormatSymbols;->getZoneStrings()[[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_5

    aget-object v12, v8, v11

    aget-object v13, v12, v10

    const-string v14, "GMT"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_0
    move/from16 v16, v5

    move-object/from16 p2, v7

    goto :goto_5

    :cond_1
    invoke-static {v13}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v13

    new-instance v14, Llo0;

    invoke-direct {v14, v13, v10}, Llo0;-><init>(Ljava/util/TimeZone;Z)V

    move v15, v5

    move-object/from16 v16, v14

    :goto_1
    array-length v10, v12

    if-ge v15, v10, :cond_0

    const/4 v10, 0x3

    if-eq v15, v10, :cond_3

    const/4 v10, 0x5

    if-eq v15, v10, :cond_2

    move-object/from16 v10, v16

    :goto_2
    move/from16 v16, v5

    goto :goto_3

    :cond_2
    move/from16 v16, v5

    move-object v10, v14

    goto :goto_3

    :cond_3
    new-instance v10, Llo0;

    invoke-direct {v10, v13, v5}, Llo0;-><init>(Ljava/util/TimeZone;Z)V

    goto :goto_2

    :goto_3
    aget-object v5, v12, v15

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 p2, v7

    iget-object v7, v1, Lmo0;->lh:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 p2, v7

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p2

    move/from16 v5, v16

    move-object/from16 v16, v10

    goto :goto_1

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p2

    move/from16 v5, v16

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 p2, v7

    invoke-virtual/range {p2 .. p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x7c

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, Lcn/hutool/core/date/format/FastDateParser;->access$800(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    iput-object v3, v1, Lio0;->xl:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_7

    :cond_7
    move/from16 v16, v5

    new-instance v5, Leo0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Leo0;->of:I

    iput-object v3, v5, Leo0;->lh:Ljava/util/Locale;

    const-string v6, "((?iu)"

    invoke-static {v6}, Lyj;->tw(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-static {v7, v3, v1, v6}, Lcn/hutool/core/date/format/FastDateParser;->access$500(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v5, Leo0;->vu:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, v5, Lio0;->xl:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v5

    :goto_7
    iget-object v0, v0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo0;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    return-object v3
.end method

.method private getStrategy(CILjava/util/Calendar;)Ljo0;
    .locals 2

    const/16 v0, 0x79

    const/4 v1, 0x2

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x3

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Format \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' not supported"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-ne p2, v1, :cond_4

    sget-object p0, Lgo0;->vu:Lgo0;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    sget-object p0, Lgo0;->vu:Lgo0;

    return-object p0

    :cond_0
    sget-object p0, Lgo0;->of:Lgo0;

    const-string p0, "invalid number of X"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lgo0;->lh:Lgo0;

    return-object p0

    :cond_2
    sget-object p0, Lgo0;->of:Lgo0;

    return-object p0

    :pswitch_2
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->WEEK_OF_MONTH_STRATEGY:Ljo0;

    return-object p0

    :sswitch_0
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->WEEK_OF_YEAR_STRATEGY:Ljo0;

    return-object p0

    :sswitch_1
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_WEEK_STRATEGY:Ljo0;

    return-object p0

    :sswitch_2
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->SECOND_STRATEGY:Ljo0;

    return-object p0

    :sswitch_3
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->MINUTE_STRATEGY:Ljo0;

    return-object p0

    :sswitch_4
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->HOUR24_OF_DAY_STRATEGY:Ljo0;

    return-object p0

    :sswitch_5
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->HOUR12_STRATEGY:Ljo0;

    return-object p0

    :sswitch_6
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_MONTH_STRATEGY:Ljo0;

    return-object p0

    :sswitch_7
    const/16 p1, 0x9

    invoke-direct {p0, p1, p3}, Lcn/hutool/core/date/format/FastDateParser;->getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0

    :sswitch_8
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->MILLISECOND_STRATEGY:Ljo0;

    return-object p0

    :sswitch_9
    if-lt p2, v0, :cond_3

    invoke-direct {p0, v1, p3}, Lcn/hutool/core/date/format/FastDateParser;->getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->NUMBER_MONTH_STRATEGY:Ljo0;

    return-object p0

    :sswitch_a
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->HOUR_STRATEGY:Ljo0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->HOUR_OF_DAY_STRATEGY:Ljo0;

    return-object p0

    :pswitch_4
    const/4 p1, 0x0

    invoke-direct {p0, p1, p3}, Lcn/hutool/core/date/format/FastDateParser;->getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_WEEK_IN_MONTH_STRATEGY:Ljo0;

    return-object p0

    :pswitch_6
    const/4 p1, 0x7

    invoke-direct {p0, p1, p3}, Lcn/hutool/core/date/format/FastDateParser;->getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->DAY_OF_YEAR_STRATEGY:Ljo0;

    return-object p0

    :cond_4
    const/16 p1, 0xf

    invoke-direct {p0, p1, p3}, Lcn/hutool/core/date/format/FastDateParser;->getLocaleSpecificStrategy(ILjava/util/Calendar;)Ljo0;

    move-result-object p0

    return-object p0

    :cond_5
    :pswitch_8
    if-le p2, v1, :cond_6

    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->LITERAL_YEAR_STRATEGY:Ljo0;

    return-object p0

    :cond_6
    sget-object p0, Lcn/hutool/core/date/format/FastDateParser;->ABBREVIATED_YEAR_STRATEGY:Ljo0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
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

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method private init(Ljava/util/Calendar;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/date/format/FastDateParser;->patterns:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcn/hutool/core/date/format/FastDateParser;->access$000(C)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v2, :cond_1

    :cond_2
    sub-int v1, v3, v1

    new-instance v4, Lko0;

    invoke-static {p0, v2, v1, p1}, Lcn/hutool/core/date/format/FastDateParser;->access$100(Lcn/hutool/core/date/format/FastDateParser;CILjava/util/Calendar;)Ljo0;

    move-result-object v2

    invoke-direct {v4, v2, v1}, Lko0;-><init>(Ljo0;I)V

    move v1, v3

    move-object v2, v4

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    :goto_1
    iget-object v4, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-nez v3, :cond_4

    invoke-static {v4}, Lcn/hutool/core/date/format/FastDateParser;->access$000(C)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/16 v5, 0x27

    if-ne v4, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    iget-object v6, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v1, v6, :cond_5

    iget-object v6, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->pattern:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_6

    :cond_5
    xor-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v3, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lko0;

    new-instance v4, Lfo0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lfo0;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v3, v4, v2}, Lko0;-><init>(Ljo0;I)V

    move-object v2, v3

    :goto_3
    if-nez v2, :cond_8

    return-void

    :cond_8
    iget-object v3, p0, Lcn/hutool/core/date/format/FastDateParser;->patterns:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string p0, "Unterminated quote"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method private static isFormatLetter(C)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {p1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/date/format/FastDateParser;->init(Ljava/util/Calendar;)V

    return-void
.end method

.method private static simpleQuote(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x24

    const/16 v3, 0x5c

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_0

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_0

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 80
    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/date/format/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_1

    .line 81
    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    sget-object v2, Lcn/hutool/core/date/format/FastDateParser;->JAPANESE_IMPERIAL:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 82
    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "(The "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " locale does not support dates before 1868 AD)\nUnparseable date: \""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result p1

    invoke-direct {v1, p0, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 84
    :cond_0
    new-instance p0, Ljava/text/ParseException;

    const-string v1, "Unparseable date: "

    .line 85
    invoke-static {v1, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    return-object v1
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 2

    .line 76
    iget-object v0, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->timeZone:Ljava/util/TimeZone;

    iget-object v1, p0, Lcn/hutool/core/date/format/AbstractDateBasic;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lcn/hutool/core/date/format/FastDateParser;->parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z
    .locals 10

    iget-object v0, p0, Lcn/hutool/core/date/format/FastDateParser;->patterns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko0;

    iget-object v2, v1, Lko0;->xl:Ljo0;

    invoke-virtual {v2}, Ljo0;->xl()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko0;

    iget-object v2, v2, Lko0;->xl:Ljo0;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-virtual {v2}, Ljo0;->xl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lko0;->of:I

    move v9, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v9, v3

    :goto_2
    iget-object v4, v1, Lko0;->xl:Ljo0;

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    move-object v6, p3

    invoke-virtual/range {v4 .. v9}, Ljo0;->of(Lcn/hutool/core/date/format/FastDateParser;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    move-object p0, v5

    move-object p3, v6

    move-object p1, v7

    move-object p2, v8

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public parseObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    invoke-interface {p0, p1}, Lma0;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-interface {p0, p1, p2}, Lma0;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method
