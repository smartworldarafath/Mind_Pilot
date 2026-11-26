.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->launchManusLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$launchManusLogin$1"
    f = "AgentComposerController.kt"
    l = {
        0x5d3,
        0x5d6,
        0x5dd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

.field final synthetic $staleArmed:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;Lcom/oplus/aiassistant/agent/input/AgentComposerController;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$staleArmed:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$staleArmed:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;-><init>(Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;Lcom/oplus/aiassistant/agent/input/AgentComposerController;ZLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const-string v3, "AgentComposerController"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->manusUsage()Lon2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v4

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne p1, v1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    invoke-interface {v8}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->currentImplicitAccount()Z

    move-result v8

    invoke-static {v1, v8}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$implicitToken(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v8, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$staleArmed:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "agentSwitch login cancelStale implicit="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " armed="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->label:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->cancelPendingLogin(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput v6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->label:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->startLogin(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$launchManusLogin$1;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$openLoginPage(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    return-object v2

    :goto_5
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "agentSwitch login start failed errorType="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method
