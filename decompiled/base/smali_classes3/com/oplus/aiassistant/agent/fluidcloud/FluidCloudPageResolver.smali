.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\u0006J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;",
        "",
        "<init>",
        "()V",
        "CARD_ELIGIBLE_STAGES",
        "",
        "",
        "TERMINAL_DISMISS_STAGES",
        "isCardEligible",
        "",
        "agentStage",
        "isTerminalDismissStage",
        "resolvePageId",
        "visualState",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        "resolveVisualState",
        "mapTerminalRunStateToAgentStage",
        "runState",
        "isRunEndedForDismiss",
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
.field private static final CARD_ELIGIBLE_STAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

.field private static final TERMINAL_DISMISS_STAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    const-string v5, "cancelled_manual"

    const-string v6, "completed"

    const-string v1, "executing"

    const-string v2, "waiting_reply"

    const-string v3, "waiting_auth"

    const-string v4, "ended_passive"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->CARD_ELIGIBLE_STAGES:Ljava/util/Set;

    const-string v0, "cancelled_manual"

    const-string v1, "completed"

    const-string v2, "ended_passive"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->TERMINAL_DISMISS_STAGES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCardEligible(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->CARD_ELIGIBLE_STAGES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isRunEndedForDismiss(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->mapTerminalRunStateToAgentStage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTerminalDismissStage(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->TERMINAL_DISMISS_STAGES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final mapTerminalRunStateToAgentStage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/agent/model/RunState;->getEntries()Lgl0;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/agent/model/RunState;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->toTerminalAgentStageOrNull(Lcom/oplus/aiassistant/agent/model/RunState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->getWireValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final resolvePageId(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "pages/completed"

    return-object p0

    :pswitch_1
    const-string p0, "pages/terminated"

    return-object p0

    :pswitch_2
    const-string p0, "pages/paused"

    return-object p0

    :pswitch_3
    const-string p0, "pages/executing"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final resolveVisualState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isCardEligible(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "waiting_auth"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingAuthorization:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    :sswitch_1
    const-string p0, "ended_passive"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Ended:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    :sswitch_2
    const-string p0, "waiting_reply"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingResponse:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    :sswitch_3
    const-string p0, "cancelled_manual"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Cancelled:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    :sswitch_4
    const-string p0, "executing"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Executing:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    :sswitch_5
    const-string p0, "completed"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Completed:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_5
        -0x4106f50e -> :sswitch_4
        -0x11fe318c -> :sswitch_3
        -0xfaca188 -> :sswitch_2
        0x3a6b86a2 -> :sswitch_1
        0x6ad1e85a -> :sswitch_0
    .end sparse-switch
.end method
