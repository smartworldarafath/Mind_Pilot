.class public final Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;,
        Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000278B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u001e2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%J?\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u001e2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020(H\u0000\u00a2\u0006\u0002\u0008)J\u0014\u0010*\u001a\u0004\u0018\u00010\u00052\u0008\u0010+\u001a\u0004\u0018\u00010\u0005H\u0002J\u001e\u0010,\u001a\u0004\u0018\u00010\u00052\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u0005H\u0002J&\u0010/\u001a\u0004\u0018\u000100*\u0002012\u0006\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u00104\u001a\u0002052\u0006\u0010$\u001a\u00020%H\u0002J\u0012\u00106\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;",
        "",
        "<init>",
        "()V",
        "ROLE_USER",
        "",
        "ROLE_ASSISTANT",
        "ROLE_TOOL",
        "ASK_USER_TOOL",
        "KIND_THINKING",
        "KIND_TURN_START",
        "KIND_TURN_END",
        "KIND_SKILL",
        "KIND_STAGE",
        "KIND_AGENT_STAGE",
        "KIND_AWAITING_USER_INPUT",
        "KIND_ASK_USER_CONTINUE",
        "KIND_RUN_REJECTION",
        "KIND_QUOTA_EXHAUSTED",
        "KIND_RUN_TERMINAL",
        "RUN_REJECTION_ERROR_CODE_KEY",
        "CONCURRENT_RUN_ERROR_CODE",
        "RUNTIME_PERMISSION_TIMEOUT_REASON",
        "UPGRADE_PLAN_REASON",
        "LEGACY_QUOTA_EXHAUSTED_ERROR_FIELD_PREFIX",
        "STAGE_PROGRESS_KEY",
        "MANUS_STATUS_GROUP_KEY",
        "MANUS_PROCESS_DELIVERABLE_TYPE",
        "MANUS_STATUS_GROUP_DELIVERABLE_TYPE",
        "map",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "entries",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "nowMs",
        "",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "mapLegacy",
        "keepStateOnly",
        "",
        "mapLegacy$aiAssistantAgent_release",
        "extractToolName",
        "messageJson",
        "extractAskUserQuestion",
        "toolBrief",
        "result",
        "toHistoryPresentation",
        "Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;",
        "Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;",
        "runId",
        "timestamp",
        "historicalQuotaAction",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "hasLegacyQuotaExhaustedError",
        "HistoryRunTerminalPresentation",
        "RoundAcc",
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
.field private static final ASK_USER_TOOL:Ljava/lang/String; = "ask_user"

.field private static final CONCURRENT_RUN_ERROR_CODE:Ljava/lang/String; = "CLIENT_CONCURRENT_RUN_UNSUPPORTED"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

.field private static final KIND_AGENT_STAGE:Ljava/lang/String; = "agent_stage"

.field private static final KIND_ASK_USER_CONTINUE:Ljava/lang/String; = "ask_user_continue"

.field private static final KIND_AWAITING_USER_INPUT:Ljava/lang/String; = "awaiting_user_input"

.field private static final KIND_QUOTA_EXHAUSTED:Ljava/lang/String; = "quota_exhausted"

.field private static final KIND_RUN_REJECTION:Ljava/lang/String; = "run_rejection"

.field private static final KIND_RUN_TERMINAL:Ljava/lang/String; = "run_terminal"

.field private static final KIND_SKILL:Ljava/lang/String; = "skill"

.field private static final KIND_STAGE:Ljava/lang/String; = "stage"

.field private static final KIND_THINKING:Ljava/lang/String; = "thinking"

.field private static final KIND_TURN_END:Ljava/lang/String; = "turn_end"

.field private static final KIND_TURN_START:Ljava/lang/String; = "turn_start"

.field private static final LEGACY_QUOTA_EXHAUSTED_ERROR_FIELD_PREFIX:Ljava/lang/String; = "\"errorMessage\":\"\\u001eAGENTOS_CLOUD:QUOTA_EXHAUSTED|"

.field private static final MANUS_PROCESS_DELIVERABLE_TYPE:Ljava/lang/String; = "manus_process"

.field private static final MANUS_STATUS_GROUP_DELIVERABLE_TYPE:Ljava/lang/String; = "manus_status_group"

.field private static final MANUS_STATUS_GROUP_KEY:Ljava/lang/String; = "manus-status-group"

.field private static final ROLE_ASSISTANT:Ljava/lang/String; = "assistant"

.field private static final ROLE_TOOL:Ljava/lang/String; = "tool"

.field private static final ROLE_USER:Ljava/lang/String; = "user"

.field private static final RUNTIME_PERMISSION_TIMEOUT_REASON:Ljava/lang/String; = "runtime_permission_timeout"

.field private static final RUN_REJECTION_ERROR_CODE_KEY:Ljava/lang/String; = "errorCode"

.field private static final STAGE_PROGRESS_KEY:Ljava/lang/String; = "stage-progress"

.field private static final UPGRADE_PLAN_REASON:Ljava/lang/String; = "upgrade_plan"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$historicalQuotaAction(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AccountAction;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->historicalQuotaAction(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toHistoryPresentation(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->toHistoryPresentation(Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    move-result-object p0

    return-object p0
.end method

.method private final extractAskUserQuestion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsj;->yo([Ljava/lang/Object;)Lsg2;

    move-result-object p0

    new-instance p1, Lqw1;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lqw1;-><init>(I)V

    new-instance p2, Lfs0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p1}, Lfs0;-><init>(Lsg2;ZLex0;)V

    new-instance p0, Lgk2;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lgk2;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->l(Lfs0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final extractAskUserQuestion$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lgb1;->vu:Lfb1;

    invoke-virtual {v1, p0}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    const-string/jumbo v1, "question"

    invoke-virtual {p0, v1}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb1;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p0

    instance-of v1, p0, Lec1;

    if-eqz v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc1;->vu()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, p0

    :goto_4
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final extractToolName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, Lgb1;->vu:Lfb1;

    invoke-virtual {v0, p1}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p1

    invoke-static {p1}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p1

    const-string/jumbo v0, "toolName"

    invoke-virtual {p1, v0}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object p1

    instance-of v0, p1, Lec1;

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llc1;->vu()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    move-object p0, p1

    :goto_4
    check-cast p0, Ljava/lang/String;

    :cond_3
    return-object p0
.end method

.method private final hasLegacyQuotaExhaustedError(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "\"errorMessage\":\"\\u001eAGENTOS_CLOUD:QUOTA_EXHAUSTED|"

    invoke-static {p1, v0, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method private final historicalQuotaAction(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AccountAction;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    return-object p0
.end method

.method public static synthetic map$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->map(Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mapLegacy$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->mapLegacy$aiAssistantAgent_release(Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final toHistoryPresentation(Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;Ljava/lang/String;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;
    .locals 18

    move-object/from16 v2, p5

    new-instance v1, Lcom/oplus/claw/sdk/v2/dto/RunState;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;->getRunState()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CANCELLED"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "PAUSED"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;->getRunState()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "FAILED"

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;->getErrorDetail()Ltb1;

    move-result-object v15

    const/16 v16, 0x3f0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-wide/from16 v6, p3

    move-object v3, v1

    invoke-direct/range {v3 .. v17}, Lcom/oplus/claw/sdk/v2/dto/RunState;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;ILrb0;)V

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QUOTA_EXHAUSTED"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "UPGRADE_PLAN"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v1

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->accountCard$default(Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    move-result-object v0

    move-object/from16 v2, p5

    goto :goto_4

    :goto_3
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;-><init>(Lcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Long;ILrb0;)V

    move-object v1, v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->accountCard$default(Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p1, v4

    move/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;ZILrb0;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;

    const/4 v3, 0x1

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ErrorPhase;->BEFORE_OUTPUT:Lcom/oplus/aiassistant/agent/ui/ErrorPhase;

    invoke-virtual {v0, v1, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureResolver;->resolve(Lcom/oplus/claw/sdk/v2/dto/RunState;ZLcom/oplus/aiassistant/agent/ui/ErrorPhase;)Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    return-object v7

    :cond_6
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getCategory()Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getShowOpenInBrowser()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentRunFailureKt;->runtimeNoticeReason(Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;Z)Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v8

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->historicalQuotaAction(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;-><init>(Lcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/Long;ILrb0;)V

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getCategory()Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->QUOTA_EXHAUSTED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    if-ne v1, v2, :cond_7

    move-object v7, v0

    :cond_7
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/PilotErrorPresentation;->getShowOpenInBrowser()Z

    move-result v1

    invoke-direct {v0, v8, v7, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$HistoryRunTerminalPresentation;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Lcom/oplus/aiassistant/agent/ui/AccountCardSignal;Z)V

    return-object v0
.end method

.method public static synthetic xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->extractAskUserQuestion$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final map(Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;J",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v3

    const-string v4, "conversation_message"

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move-object/from16 v12, p4

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_8

    :cond_a
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    move-object/from16 v12, p4

    invoke-virtual {v2, v7, v12}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->history(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :goto_4
    sget-object v6, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v13}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->mapLegacy$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_b
    return-object v1

    :cond_c
    :goto_6
    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-object/from16 v12, p4

    invoke-static/range {v8 .. v15}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->mapLegacy$aiAssistantAgent_release$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final mapLegacy$aiAssistantAgent_release(Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Z)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;J",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v6, "agent_stage"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAgentStageEvent()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v4, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addAgentStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v6, "thinking"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :sswitch_2
    const-string/jumbo v6, "quota_exhausted"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v0, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addHistoricalQuotaExhausted()V

    goto :goto_0

    :sswitch_3
    const-string/jumbo v6, "run_terminal"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunTerminal()Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v6, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v6, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v6, v4, v7, v8}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addRunTerminal(Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;J)V

    goto/16 :goto_0

    :sswitch_4
    const-string v6, "ask_user_continue"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v4, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;->ASK_USER_CONTINUE:Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;

    const/16 v11, 0x14

    const/4 v12, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->setUser$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;ILjava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v6, "turn_start"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :sswitch_6
    const-string/jumbo v6, "turn_end"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :sswitch_7
    const-string/jumbo v6, "stage"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getStageEvent()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v4, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v6, "skill"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v4, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getToolName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getToolBrief()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v4

    :cond_f
    move-object v8, v4

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getTimestamp()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addSkill(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :sswitch_9
    const-string v6, "awaiting_user_input"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAwaitingUserInput()Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v6, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object v12, v6

    check-cast v12, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/model/AgentInteractionKt;->toAgentInteraction$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    if-eqz v7, :cond_12

    check-cast v6, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    goto :goto_1

    :cond_12
    move-object v6, v11

    :goto_1
    if-eqz v6, :cond_13

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/model/HighCreditNoticeKt;->isHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)Z

    move-result v7

    if-ne v7, v10, :cond_13

    invoke-virtual {v12, v6}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addHighCreditNotice(Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    move-object v11, v6

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addAskUserPrompt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v4, v5}, Lcom/oplus/aiassistant/agent/ui/QuestionCardControllerKt;->toHistoricalQuestionCard(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addHistoricalQuestionCard(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;)V

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v6, "run_rejection"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getStructuredOutput()Ltb1;

    move-result-object v0

    if-eqz v0, :cond_1a

    :try_start_0
    invoke-static {v0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object v0

    const-string v4, "errorCode"

    invoke-virtual {v0, v4}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lub1;->ix(Ltb1;)Llc1;

    move-result-object v0

    instance-of v4, v0, Lec1;

    if-eqz v4, :cond_17

    goto :goto_2

    :cond_17
    invoke-virtual {v0}, Llc1;->vu()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_18
    :goto_2
    move-object v0, v11

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_6

    :cond_19
    move-object v11, v0

    :goto_6
    check-cast v11, Ljava/lang/String;

    :cond_1a
    const-string v0, "CLIENT_CONCURRENT_RUN_UNSUPPORTED"

    invoke-static {v11, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v0, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v0, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->setRuntimeNotice(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)V

    goto/16 :goto_0

    :cond_1c
    :goto_7
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-direct {v4, v5, v1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move-object v12, v4

    check-cast v12, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x366998

    if-eq v5, v6, :cond_2e

    const v6, 0x36ebcb

    if-eq v5, v6, :cond_2a

    const v6, 0x553972de

    if-eq v5, v6, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string v5, "assistant"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_8

    :cond_20
    move-object v4, v11

    :goto_8
    if-eqz v4, :cond_27

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;->getItems()Ljava/util/List;

    move-result-object v11

    :cond_21
    if-nez v11, :cond_22

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_22
    check-cast v11, Ljava/lang/Iterable;

    instance-of v6, v11, Ljava/util/Collection;

    if-eqz v6, :cond_23

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_9

    :cond_23
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getToolName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "manus_assistant_message"

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_25
    const/4 v10, 0x0

    :cond_26
    :goto_9
    invoke-virtual {v12, v5, v4, v10}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addText(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    :cond_27
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v4

    :cond_28
    sget-object v5, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getMessageJson()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->hasLegacyQuotaExhaustedError(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v12}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addHistoricalQuotaExhausted()V

    :cond_29
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getFollowUps()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->setFollowUps(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v4, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addExecutionDeliverables(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V

    invoke-virtual {v12, v0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->collectExecutionResultItems(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V

    goto/16 :goto_0

    :cond_2a
    const-string/jumbo v5, "user"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    const-string v4, ""

    :cond_2c
    move-object v14, v4

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getAttachments()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getSkillMount()Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMountWireKt;->toUserQuerySkillMount(Lcom/oplus/claw/sdk/v2/dto/SkillMount;)Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;

    move-result-object v11

    :cond_2d
    move-object/from16 v17, v11

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->setUser$default(Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    const-string/jumbo v5, "tool"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getToolName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    move-object v11, v4

    :cond_30
    if-nez v11, :cond_31

    goto :goto_b

    :cond_31
    :goto_a
    move-object v14, v11

    goto :goto_c

    :cond_32
    :goto_b
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getMessageJson()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->extractToolName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :goto_c
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getToolBrief()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getTimestamp()J

    move-result-wide v17

    invoke-virtual/range {v12 .. v18}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addTool(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v4, "ask_user"

    invoke-static {v14, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getToolBrief()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->extractAskUserQuestion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->addAskUserPrompt(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->toUserQuery()Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move/from16 v3, p5

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->toAgentAnswer(Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_36
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x84930ab -> :sswitch_a
        0x65c29a9 -> :sswitch_9
        0x686ca51 -> :sswitch_8
        0x68ac2fe -> :sswitch_7
        0x804b219 -> :sswitch_6
        0x1a689620 -> :sswitch_5
        0x261b8b55 -> :sswitch_4
        0x302cb5b0 -> :sswitch_3
        0x37b04242 -> :sswitch_2
        0x48fd95b0 -> :sswitch_1
        0x76ef5144 -> :sswitch_0
    .end sparse-switch
.end method
