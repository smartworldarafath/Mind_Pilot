.class public final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u001a\u0008\u0010\u000e\u001a\u00020\u0001H\u0002\u001a\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0010H\u0000\u001a\u000c\u0010\u0011\u001a\u00020\u0001*\u00020\u0012H\u0002\u001a\u000c\u0010\u0013\u001a\u00020\u0014*\u00020\u0015H\u0002\u001a\u000c\u0010\u0016\u001a\u00020\u0001*\u00020\u0015H\u0002\u001a\u000c\u0010\u0016\u001a\u00020\u0001*\u00020\u0017H\u0002\u001a\u000c\u0010\u001b\u001a\u00020\u001c*\u00020\u001cH\u0002\u001a\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u0001H\u0002\u001a\u000c\u0010 \u001a\u00020!*\u00020\"H\u0000\u001a\u0012\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00010$*\u00020\"H\u0000\u001a=\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&*\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0010(\u001a\u0004\u0018\u00010\u00012\u0008\u0010)\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0002\u0010+\u001a\u0012\u0010,\u001a\u00020\u0014*\u0008\u0012\u0004\u0012\u00020\'0&H\u0000\u001a*\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\'0&*\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010(\u001a\u00020\u00012\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0002\u001a\u000e\u00100\u001a\u00020\u0014*\u0004\u0018\u00010\u001eH\u0002\u001a \u00101\u001a\u0008\u0012\u0004\u0012\u00020\'0&*\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010(\u001a\u00020\u0001H\u0002\u001a\"\u00102\u001a\u0008\u0012\u0004\u0012\u00020\'0&*\u0008\u0012\u0004\u0012\u00020\'0&2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u0002\u001a\u000c\u00103\u001a\u00020\u0001*\u000204H\u0002\u001a\u000c\u00105\u001a\u00020\u0014*\u000204H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00106\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00107\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00108\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00109\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "TAG",
        "",
        "USER_STOP_REASON",
        "DEBUG_DEVICE_STATE_RUN_ID",
        "DEBUG_DEVICE_STATE_QUERY",
        "SELL_MODE_LOG_TAG",
        "SELL_MODE_LAUNCH_LOG_TAG",
        "DEFAULT_AGENT_TITLE_FALLBACK",
        "RUN_ID_PREFIX_LENGTH",
        "",
        "MAX_CONCURRENT_DELIVERABLE_DOWNLOADS",
        "DELIVERABLE_PROGRESS_STEP",
        "SELL_MODE_FOLLOW_UP_DELAY_MS",
        "",
        "defaultAgentTitle",
        "afterLocalSellModeUserQuery",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "traceId",
        "Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;",
        "mayAddDeliverables",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "releaseLogSummary",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "MOCK_ITEM_ID_PREFIX",
        "HISTORY_TRUNCATED_BANNER",
        "HISTORY_LOAD_TIMEOUT_MS",
        "withHistoryLoadFailure",
        "Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;",
        "mapSdkRunState",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "state",
        "toInteractionState",
        "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;",
        "permanentlyDeniedPermissions",
        "",
        "withAnswerRunStatus",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "runId",
        "runState",
        "terminalUpdatedAt",
        "(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;",
        "hasSellModePlayback",
        "withAssistantPersona",
        "persona",
        "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "shouldTerminatePendingLaneC",
        "promotePendingLaneCToTerminated",
        "withCaptionGuideVisibleFor",
        "banner",
        "",
        "isContinuationUnavailable",
        "MAX_LOCATE_HISTORY_PAGES",
        "CONTINUATION_SOURCE_USER_ACTION",
        "CONTINUATION_SOURCE_TIMEOUT",
        "CONTINUATION_SOURCE_EXPIRY",
        "aiAssistantAgent_release"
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
.field private static final CONTINUATION_SOURCE_EXPIRY:Ljava/lang/String; = "timeout_expire"

.field private static final CONTINUATION_SOURCE_TIMEOUT:Ljava/lang/String; = "timeout_auto_continue"

.field private static final CONTINUATION_SOURCE_USER_ACTION:Ljava/lang/String; = "user_action"

.field private static final DEBUG_DEVICE_STATE_QUERY:Ljava/lang/String; = "Thermal device-state screenshot"

.field private static final DEBUG_DEVICE_STATE_RUN_ID:Ljava/lang/String; = "debug-thermal-device-state-run"

.field private static final DEFAULT_AGENT_TITLE_FALLBACK:Ljava/lang/String; = "New chat"

.field private static final DELIVERABLE_PROGRESS_STEP:I = 0x5

.field private static final HISTORY_LOAD_TIMEOUT_MS:J = 0x2710L

.field private static final HISTORY_TRUNCATED_BANNER:Ljava/lang/String; = "\u66f4\u65e9\u6d88\u606f\u56e0\u5bb9\u91cf\u9650\u5236\u4e0d\u53ef\u89c1"

.field private static final MAX_CONCURRENT_DELIVERABLE_DOWNLOADS:I = 0x4

.field private static final MAX_LOCATE_HISTORY_PAGES:I = 0x32

.field private static final MOCK_ITEM_ID_PREFIX:Ljava/lang/String; = "mock:"

.field private static final RUN_ID_PREFIX_LENGTH:I = 0xc

.field private static final SELL_MODE_FOLLOW_UP_DELAY_MS:J = 0x2bcL

.field private static final SELL_MODE_LAUNCH_LOG_TAG:Ljava/lang/String; = "SellModeLaunch"

.field private static final SELL_MODE_LOG_TAG:Ljava/lang/String; = "SellModeRunPlayback"

.field private static final TAG:Ljava/lang/String; = "AgentChatViewModel"

.field private static final USER_STOP_REASON:Ljava/lang/String; = "user_stop"


# direct methods
.method public static final synthetic access$banner(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->banner(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$defaultAgentTitle()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->defaultAgentTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$isContinuationUnavailable(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->isContinuationUnavailable(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$mapSdkRunState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->mapSdkRunState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mayAddDeliverables(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->mayAddDeliverables(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$promotePendingLaneCToTerminated(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->promotePendingLaneCToTerminated(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/RunState;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/RunState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shouldTerminatePendingLaneC(Lcom/oplus/aiassistant/agent/model/RunState;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->shouldTerminatePendingLaneC(Lcom/oplus/aiassistant/agent/model/RunState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$traceId(Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->traceId(Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withAssistantPersona(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withAssistantPersona(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withCaptionGuideVisibleFor(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withCaptionGuideVisibleFor(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withHistoryLoadFailure(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withHistoryLoadFailure(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object p0

    return-object p0
.end method

.method public static final afterLocalSellModeUserQuery(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0
.end method

.method private static final banner(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "["

    const-string v2, "] "

    invoke-static {v1, v0, v2, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final defaultAgentTitle()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->isContextAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_new_chat:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    const-string v0, "New chat"

    return-object v0
.end method

.method public static final hasSellModePlayback(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getAssistantPersona()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static final isContinuationUnavailable(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CONTINUATION_UNAVAILABLE"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final mapSdkRunState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/model/RunState;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/oplus/aiassistant/agent/model/RunState;

    return-object p0
.end method

.method private static final mayAddDeliverables(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Z
    .locals 2

    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapperKt;->hasRemoteDeliverableItems(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getFiles()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final permanentlyDeniedPermissions(Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->getGranted()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->getShouldShowRationaleAgain()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final promotePendingLaneCToTerminated(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v7, v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    if-eqz v7, :cond_1

    move-object v9, v4

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getInteractionState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v7

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-ne v7, v10, :cond_1

    sget-object v19, Lcom/oplus/aiassistant/agent/ui/InteractionState;->TERMINATED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v21}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    :cond_1
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v21, 0x7ffb

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v22}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v1
.end method

.method private static final releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;

    const-string v1, " chars="

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;->getTextDelta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, " steps="

    invoke-static {v0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->getEntries()Lgl0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getStatus()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    const-string v2, "UNKNOWN"

    :cond_6
    move-object v0, p0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, " status="

    const-string v3, " files="

    invoke-static {v1, v2, v3, v0}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v2

    const-string p0, "event="

    const-string v4, " seq="

    invoke-static {v2, v3, p0, v1, v4}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final releaseLogSummary(Lcom/oplus/claw/sdk/v2/dto/RunState;)Ljava/lang/String;
    .locals 5

    .line 173
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAUSED"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "UNKNOWN"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->mapSdkRunState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    .line 174
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getBackendUsed()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 175
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getLastSeq()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastSeq="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " backendUsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasErrorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final shouldTerminatePendingLaneC(Lcom/oplus/aiassistant/agent/model/RunState;)Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLING:Lcom/oplus/aiassistant/agent/model/RunState;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/model/RunState;->isTerminal()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final toInteractionState(Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;)Lcom/oplus/aiassistant/agent/ui/InteractionState;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->getGranted()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->getGranted()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/InteractionState;->AUTHORIZED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;->getShouldShowRationaleAgain()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/InteractionState;->EXPIRED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/InteractionState;->DENIED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    return-object p0
.end method

.method private static final traceId(Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/RunState;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->resolveAgentStage(Lcom/oplus/aiassistant/agent/ui/AgentStageState;Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/RunState;->isTerminal()Z

    move-result v5

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v15, v5

    goto :goto_2

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isTerminal()Z

    move-result v5

    goto :goto_1

    :cond_3
    move-object v15, v4

    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    :goto_3
    move v13, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v7

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v16

    invoke-static {v15, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_5

    move-object/from16 v18, p3

    goto :goto_6

    :cond_5
    :goto_5
    move-object/from16 v18, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object v7

    goto :goto_5

    :goto_6
    invoke-static {v15, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_7
    move-object/from16 v20, v4

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getActiveStageKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :goto_8
    const/16 v22, 0x15

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v12

    const/16 v22, 0x7e1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v23}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v4

    :cond_8
    :goto_9
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method

.method public static synthetic withAnswerRunStatus$default(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->withAnswerRunStatus(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/RunState;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final withAssistantPersona(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v20, 0x3fff

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v4 .. v21}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static final withCaptionGuideVisibleFor(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v12, v5

    goto :goto_3

    :cond_2
    move v12, v3

    :goto_3
    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result v6

    if-ne v6, v12, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    const/16 v23, 0x7fef

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v4

    move/from16 v25, v5

    move-object v5, v4

    move/from16 v4, v25

    :goto_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    return-object v2

    :cond_5
    return-object p0
.end method

.method private static final withHistoryLoadFailure(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Failed:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;->Idle:Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;

    goto :goto_0

    :goto_1
    const v24, 0x3fdfff

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v0

    return-object v0
.end method
