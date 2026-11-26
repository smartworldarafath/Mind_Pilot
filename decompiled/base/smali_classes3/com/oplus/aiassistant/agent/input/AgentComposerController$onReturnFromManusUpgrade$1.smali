.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->onReturnFromManusUpgrade()V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$onReturnFromManusUpgrade$1"
    f = "AgentComposerController.kt"
    l = {
        0x57d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $before:Ljava/lang/Boolean;

.field final synthetic $gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;Ljava/lang/Boolean;Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;",
            "Ljava/lang/Boolean;",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$before:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$before:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;-><init>(Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;Ljava/lang/Boolean;Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->label:I

    const-string v2, " debugOverride="

    const-string v3, "AgentComposerController"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    iput v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->I$0:I

    iput v5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->label:I

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->refreshAfterReturn(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, v4

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$gateway:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeGateway;->currentProUser()Ljava/lang/Boolean;

    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->Companion:Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$before:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;->from(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->logToken()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$debugOverrideToken(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "agentSwitch upgradeReturn failed errorType="

    const-string v9, " before="

    invoke-static {v8, p1, v9, v1, v2}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v5

    :goto_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->Companion:Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$before:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;->from(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->logToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6}, Lcom/oplus/aiassistant/agent/input/ManusProAccess$Companion;->from(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->logToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    move v4, v5

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$debugOverrideToken(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " after="

    const-string v8, " failed="

    const-string v9, "agentSwitch upgradeReturn before="

    invoke-static {v9, v7, v5, v1, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->$before:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v6}, Lcom/oplus/aiassistant/common/manus/ManusTierProDebug;->countsAsUpgraded(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onReturnFromManusUpgrade$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$showSubscriptionUpdatedDialog(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
