.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "LOCATION_Y",
        "",
        "NEW_TURN_REVEAL_DURATION_MS",
        "",
        "SEMIBOLD_FONT_WEIGHT",
        "LANE_C_PICKER_TAG",
        "STOP_CONFIRMATION_PREFS",
        "KEY_SKIP_STOP_CONFIRMATION",
        "MATRIX_PACKAGE",
        "MATRIX_S_SERVICES_ACTIVITY",
        "SUBSCRIPTION_QUERY_PREPARATION_TIMEOUT_MS",
        "awaitingSessionCommand",
        "Lcom/oplus/aiassistant/agent/ui/AgentFragment;",
        "awaitingSubscriptionQuery",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final awaitingSessionCommand()Lcom/oplus/aiassistant/agent/ui/AgentFragment;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setWaitingForCommittedSessionCommand$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    return-object p0
.end method

.method public final awaitingSubscriptionQuery()Lcom/oplus/aiassistant/agent/ui/AgentFragment;
    .locals 3

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setWaitingForCommittedSessionCommand$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->access$setSubscriptionQueryPreparing$p(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentFragment"

    const-string/jumbo v2, "subscription_home_suppress_start"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
