.class public final Lcom/oplus/aiassistant/home/util/TimeUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008#\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0015\u0010\r\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u001a\u001d\u0010\u0011\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\r\u0010\u0013\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0014\u0010\u0015\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0017\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\"\u0014\u0010\u0019\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\"\u0014\u0010\u001b\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016\"\u0014\u0010\u001c\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016\"\u0014\u0010\u001d\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0016\"\u001b\u0010!\u001a\u00020\u00008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0014\"\u001b\u0010%\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001f\u001a\u0004\u0008#\u0010$\"\u001b\u0010(\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001f\u001a\u0004\u0008\'\u0010$\"\u001b\u0010+\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u001f\u001a\u0004\u0008*\u0010$\"\u001b\u0010.\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001f\u001a\u0004\u0008-\u0010$\"\u001b\u00101\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u001f\u001a\u0004\u00080\u0010$\u00a8\u00062"
    }
    d2 = {
        "",
        "timeMills",
        "",
        "formatTime",
        "(J)Ljava/lang/String;",
        "formatDate",
        "timeMillis",
        "",
        "formatDateNum",
        "(J)I",
        "datePattern",
        "dateTime",
        "(Ljava/lang/String;)J",
        "dateTime1",
        "dateTime2",
        "Landroid/icu/text/SimpleDateFormat;",
        "formater",
        "dateTimeWithFormater",
        "(Ljava/lang/String;Landroid/icu/text/SimpleDateFormat;)J",
        "currentTime",
        "()J",
        "SECOND",
        "J",
        "MINUTE",
        "HOUR",
        "DAY_HOUR",
        "I",
        "DAY",
        "MONTH",
        "YEAR",
        "currentTimeMillis$delegate",
        "Lpk1;",
        "getCurrentTimeMillis",
        "currentTimeMillis",
        "timeFormater$delegate",
        "getTimeFormater",
        "()Landroid/icu/text/SimpleDateFormat;",
        "timeFormater",
        "dateFormater$delegate",
        "getDateFormater",
        "dateFormater",
        "dateFormater1$delegate",
        "getDateFormater1",
        "dateFormater1",
        "dateFormater2$delegate",
        "getDateFormater2",
        "dateFormater2",
        "dateNumFormater$delegate",
        "getDateNumFormater",
        "dateNumFormater",
        "aiAssistantHome_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DAY:J = 0x5265c00L

.field public static final DAY_HOUR:I = 0x18

.field public static final HOUR:J = 0x36ee80L

.field public static final MINUTE:J = 0xea60L

.field public static final MONTH:J = 0x9a7ec800L

.field public static final SECOND:J = 0x3e8L

.field public static final YEAR:J = 0x757b12c00L

.field private static final currentTimeMillis$delegate:Lpk1;

.field private static final dateFormater$delegate:Lpk1;

.field private static final dateFormater1$delegate:Lpk1;

.field private static final dateFormater2$delegate:Lpk1;

.field private static final dateNumFormater$delegate:Lpk1;

.field private static final timeFormater$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->currentTimeMillis$delegate:Lpk1;

    new-instance v0, Lvs2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->timeFormater$delegate:Lpk1;

    new-instance v0, Lvs2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater$delegate:Lpk1;

    new-instance v0, Lvs2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater1$delegate:Lpk1;

    new-instance v0, Lvs2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater2$delegate:Lpk1;

    new-instance v0, Lvs2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvs2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateNumFormater$delegate:Lpk1;

    return-void
.end method

.method public static final currentTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final currentTimeMillis_delegate$lambda$0()J
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->currentTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final dateFormater1_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy.MM.dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final dateFormater2_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final dateFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final dateNumFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static final dateTime(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getDateFormater()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateTimeWithFormater(Ljava/lang/String;Landroid/icu/text/SimpleDateFormat;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final dateTime1(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getDateFormater1()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateTimeWithFormater(Ljava/lang/String;Landroid/icu/text/SimpleDateFormat;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final dateTime2(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getDateFormater2()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateTimeWithFormater(Ljava/lang/String;Landroid/icu/text/SimpleDateFormat;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final dateTimeWithFormater(Ljava/lang/String;Landroid/icu/text/SimpleDateFormat;)J
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/icu/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic el()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater1_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final formatDate(J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getDateFormater()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final formatDateNum(J)I
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getDateNumFormater()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final formatTime(J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->getTimeFormater()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final getCurrentTimeMillis()J
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->currentTimeMillis$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getDateFormater()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final getDateFormater1()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater1$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final getDateFormater2()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater2$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final getDateNumFormater()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateNumFormater$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final getTimeFormater()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->timeFormater$delegate:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/icu/text/SimpleDateFormat;

    return-object v0
.end method

.method public static synthetic lh()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater2_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mt()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()J
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->currentTimeMillis_delegate$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final timeFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;
    .locals 3

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method public static synthetic vu()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->dateNumFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl()Landroid/icu/text/SimpleDateFormat;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->timeFormater_delegate$lambda$0()Landroid/icu/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method
