.class public final Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;,
        Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\"#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0008J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0008J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001f\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;",
        "",
        "<init>",
        "()V",
        "MONTH_DAY_TIME_SKELETON",
        "",
        "YEAR_MONTH_DAY_SKELETON",
        "SEC_PER_HOUR",
        "",
        "HOURS_PER_DAY",
        "",
        "HOURS_PER_WEEK",
        "DAYS_PER_MONTH",
        "SEC_PER_DAY",
        "SEC_PER_WEEK",
        "SEC_PER_MONTH",
        "LABEL_DAY",
        "LABEL_WEEK",
        "LABEL_MONTH",
        "limitTitle",
        "Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;",
        "window",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
        "formatMonthDayTime",
        "timeMs",
        "formatYearMonthDay",
        "limitTitleFromLabel",
        "exactCount",
        "totalSec",
        "unitSec",
        "(JJ)Ljava/lang/Integer;",
        "unitCount",
        "value",
        "",
        "LimitUnit",
        "LimitTitle",
        "settings_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DAYS_PER_MONTH:I = 0x1e

.field private static final HOURS_PER_DAY:I = 0x18

.field private static final HOURS_PER_WEEK:I = 0xa8

.field public static final INSTANCE:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;

.field private static final LABEL_DAY:Ljava/lang/String; = "Day"

.field private static final LABEL_MONTH:Ljava/lang/String; = "Month"

.field private static final LABEL_WEEK:Ljava/lang/String; = "Week"

.field private static final MONTH_DAY_TIME_SKELETON:Ljava/lang/String; = "MMMdHm"

.field private static final SEC_PER_DAY:J = 0x15180L

.field private static final SEC_PER_HOUR:J = 0xe10L

.field private static final SEC_PER_MONTH:J = 0x278d00L

.field private static final SEC_PER_WEEK:J = 0x93a80L

.field private static final YEAR_MONTH_DAY_SKELETON:Ljava/lang/String; = "yMMMd"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;

    invoke-direct {v0}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->INSTANCE:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final exactCount(JJ)Ljava/lang/Integer;
    .locals 4

    cmp-long p0, p1, p3

    if-ltz p0, :cond_1

    rem-long v0, p1, p3

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    div-long/2addr p1, p3

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final limitTitleFromLabel(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x10b7c

    if-eq v2, v3, :cond_4

    const v3, 0x291414

    if-eq v2, v3, :cond_2

    const v3, 0x4713260

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Month"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    const-wide v3, 0x4086800000000000L    # 720.0

    div-double/2addr v0, v3

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->unitCount(D)I

    move-result v3

    sget-object v4, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->MONTH:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v2

    :cond_2
    const-string v2, "Week"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    div-double/2addr v0, v3

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->unitCount(D)I

    move-result v3

    sget-object v4, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->WEEK:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v2

    :cond_4
    const-string v2, "Day"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    new-instance p1, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->unitCount(D)I

    move-result p0

    sget-object v2, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->HOUR:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    double-to-float v0, v0

    invoke-direct {p1, p0, v2, v0}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;F)V

    return-object p1

    :cond_5
    new-instance v3, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    div-double/2addr v0, v4

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->unitCount(D)I

    move-result v4

    sget-object v5, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->DAY:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v3
.end method

.method private final unitCount(D)I
    .locals 0

    invoke-static {p1, p2}, Lz30;->qw(D)I

    move-result p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method


# virtual methods
.method public final formatMonthDayTime(J)Ljava/lang/String;
    .locals 1

    const-string p0, "MMMdHm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final formatYearMonthDay(J)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "yMMMd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final limitTitle(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v0

    const-wide/32 v2, 0x278d00

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->exactCount(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->MONTH:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v0

    const-wide/32 v2, 0x93a80

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->exactCount(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->WEEK:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->exactCount(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->DAY:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getWindowSec()J

    move-result-wide v0

    const-wide/16 v2, 0xe10

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->exactCount(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    sget-object v3, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;->HOUR:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;-><init>(ILcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitUnit;FILrb0;)V

    return-object v1

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter;->limitTitleFromLabel(Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;)Lcom/oplus/aiassistant/settings/agentusage/AgentUsageWindowFormatter$LimitTitle;

    move-result-object p0

    return-object p0
.end method
