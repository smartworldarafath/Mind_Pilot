.class public final Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0007J\u0016\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;",
        "",
        "<init>",
        "()V",
        "MAX_DISMISS_COUNT",
        "",
        "FIRST_COOLDOWN_MS",
        "",
        "getFIRST_COOLDOWN_MS",
        "()J",
        "SECOND_COOLDOWN_MS",
        "getSECOND_COOLDOWN_MS",
        "forRun",
        "Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;",
        "existing",
        "runId",
        "",
        "nowMs",
        "shouldShow",
        "",
        "record",
        "dismiss",
        "aiAssistantAgent_release"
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
.field private static final FIRST_COOLDOWN_MS:J

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

.field public static final MAX_DISMISS_COUNT:I = 0x3

.field private static final SECOND_COOLDOWN_MS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;

    const-wide/32 v0, 0xf731400

    sput-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->FIRST_COOLDOWN_MS:J

    const-wide/32 v0, 0x240c8400

    sput-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->SECOND_COOLDOWN_MS:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getDismissCount()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    const/4 v1, 0x3

    if-le p0, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    if-eq v4, v0, :cond_2

    const/4 p0, 0x2

    if-eq v4, p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    move-wide v5, v0

    goto :goto_3

    :cond_1
    sget-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->SECOND_COOLDOWN_MS:J

    :goto_2
    add-long/2addr v0, p2

    goto :goto_1

    :cond_2
    sget-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->FIRST_COOLDOWN_MS:J

    goto :goto_2

    :goto_3
    sget-object v7, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->ACTIVE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-wide v8, p2

    invoke-static/range {v2 .. v11}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->copy$default(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    move-result-object p0

    return-object p0
.end method

.method public final forRun(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getRunId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;-><init>(Ljava/lang/String;IJLcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;JILrb0;)V

    return-object v0
.end method

.method public final getFIRST_COOLDOWN_MS()J
    .locals 2

    sget-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->FIRST_COOLDOWN_MS:J

    return-wide v0
.end method

.method public final getSECOND_COOLDOWN_MS()J
    .locals 2

    sget-wide v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideDismissalPolicy;->SECOND_COOLDOWN_MS:J

    return-wide v0
.end method

.method public final shouldShow(Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;J)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getStatus()Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;->ACTIVE:Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecordStatus;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getDismissCount()I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/caption/CaptionGuideRecord;->getNextVisibleAtMs()J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
