.class public final Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000bH\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\tH\u0002R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;",
        "",
        "<init>",
        "()V",
        "project",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;",
        "scenario",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "manusHasOwnLogin",
        "",
        "(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;",
        "failure",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        "terminal",
        "partial",
        "agentNotice",
        "category",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;",
        "showBrowser",
        "upgradePlan",
        "planType",
        "",
        "UPGRADE_PLAN_ERROR_CODE",
        "UPGRADE_PLAN_DETAIL",
        "PLAN_TYPE_DETAIL",
        "RESETS_AT_DETAIL",
        "UPGRADEABLE_MOCK_PLAN",
        "TOP_MOCK_PLAN",
        "MOCK_UPGRADE_PLAN_RUN_ID",
        "MOCK_RESET_AT_EPOCH_SECONDS",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;

.field private static final MOCK_RESET_AT_EPOCH_SECONDS:J = 0x70dbd880L

.field private static final MOCK_UPGRADE_PLAN_RUN_ID:Ljava/lang/String; = "mock-upgrade-plan"

.field private static final PLAN_TYPE_DETAIL:Ljava/lang/String; = "planType"

.field private static final RESETS_AT_DETAIL:Ljava/lang/String; = "resetsAt"

.field private static final TOP_MOCK_PLAN:Ljava/lang/String; = "pro"

.field private static final UPGRADEABLE_MOCK_PLAN:Ljava/lang/String; = "plus"

.field private static final UPGRADE_PLAN_DETAIL:Ljava/lang/String; = "upgradePlan"

.field private static final UPGRADE_PLAN_ERROR_CODE:Ljava/lang/String; = "UPGRADE_PLAN"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final agentNotice(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->OPEN_BROWSER:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->NONE:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    goto :goto_0

    :goto_1
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->AGENT_MESSAGE:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILrb0;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0
.end method

.method private final failure(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 11

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->NETWORK:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    :cond_1
    move-object v1, p0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->RETRY_QUERY:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->QUERY_FOOTER:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILrb0;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v4
.end method

.method private final partial(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->NETWORK:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->TASK_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->RETRY_QUERY:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->ANSWER_FOOTER:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILrb0;)V

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "Mock partial response"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0
.end method

.method public static synthetic project$default(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->project(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0
.end method

.method private final terminal(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->TASK_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->RETRY_QUERY:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->AGENT_STATUS:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILrb0;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0
.end method

.method private final upgradePlan(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 17

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;-><init>(Lcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Long;ILrb0;)V

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "planType"

    move-object/from16 v3, p1

    invoke-static {v3, v2, v1}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    const-wide/32 v2, 0x70dbd880

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "resetsAt"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    new-instance v2, Lhc1;

    invoke-direct {v2, v1}, Lhc1;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "upgradePlan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    new-instance v14, Lhc1;

    invoke-direct {v14, v0}, Lhc1;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/oplus/claw/sdk/v2/dto/RunState;

    const-string/jumbo v3, "mock-upgrade-plan"

    const-string v4, "FAILED"

    const-wide/16 v5, 0x1

    const-string v7, "UPGRADE_PLAN"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3f0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/oplus/claw/sdk/v2/dto/RunState;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;ILrb0;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->accountCard$default(Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v3

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final project(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->UNKNOWN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->agentNotice(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0

    :pswitch_2
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->partial(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->partial(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string/jumbo p1, "pro"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->upgradePlan(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string/jumbo p1, "plus"

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->upgradePlan(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AccountAction;->RECONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;-><init>(Lcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Long;ILrb0;)V

    const/16 v5, 0xd

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0

    :pswitch_7
    move-object v3, p2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    invoke-virtual {p0, v3, p3}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->quotaExhaustedCard(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    move-result-object v2

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0

    :pswitch_8
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->agentNotice(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/RecoveryAction;->OPEN_AGENT_FRAMEWORK_SETTINGS:Lcom/oplus/aiassistant/agent/ui/RecoveryAction;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;->CARD:Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Lcom/oplus/aiassistant/agent/ui/RecoveryAction;Lcom/oplus/aiassistant/agent/ui/ErrorPlacement;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/ActiveRunTarget;ILrb0;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;-><init>(Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Ljava/lang/String;ZILrb0;)V

    return-object v0

    :pswitch_a
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONTENT_BLOCKED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->agentNotice(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONTENT_BLOCKED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->agentNotice(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->terminal(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->terminal(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->SERVICE_FAILED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->failure(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockProjector;->failure(Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockOutcome;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
