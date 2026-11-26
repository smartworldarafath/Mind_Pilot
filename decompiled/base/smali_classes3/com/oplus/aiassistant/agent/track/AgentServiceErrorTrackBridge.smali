.class public final Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ5\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;",
        "category",
        "",
        "shouldTrack",
        "(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;)Z",
        "",
        "error",
        "",
        "reasonOf",
        "(Ljava/lang/Throwable;)Ljava/lang/String;",
        "runId",
        "sessionId",
        "agentName",
        "errorReason",
        "Lay2;",
        "trackAgentServiceError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Ljava/lang/String;)V",
        "trackedServiceErrorRunId",
        "Ljava/lang/String;",
        "lock",
        "Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;

.field private static final lock:Ljava/lang/Object;

.field private static trackedServiceErrorRunId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->trackedServiceErrorRunId:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reasonOf(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$SdkClientException;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$SdkClientException;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient$SdkClientException;->getCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v0

    :goto_4
    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v0, p0

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0

    :cond_8
    return-object p0
.end method

.method public final shouldTrack(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final trackAgentServiceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->trackedServiceErrorRunId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    sget-object v0, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;

    invoke-virtual {v0, p4}, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->shouldTrack(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    sput-object p1, Lcom/oplus/aiassistant/agent/track/AgentServiceErrorTrackBridge;->trackedServiceErrorRunId:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    :cond_4
    move-object v3, p5

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->AGENT:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    move-object v4, p1

    move-object v1, p1

    move-object v7, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackServiceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
