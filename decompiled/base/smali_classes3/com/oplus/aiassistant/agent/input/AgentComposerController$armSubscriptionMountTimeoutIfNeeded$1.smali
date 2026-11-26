.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->armSubscriptionMountTimeoutIfNeeded(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1"
    f = "AgentComposerController.kt"
    l = {
        0x404
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->$request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->$request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->label:I

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getPendingSubscriptionLaunch$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;

    move-result-object p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->getRequest()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->$request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    if-eq v1, v2, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getInputCtgId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getInputCtgCatalog$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->findByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    const-string v4, "AgentComposerController"

    if-eqz v2, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "subscription mount timeout \u2192 apply with available catalog entry"

    invoke-virtual {p1, v4, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->$request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$applySubscriptionMount(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setPendingSubscriptionLaunch$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "subscription mount timeout \u2192 miss id="

    invoke-static {v5, v1, v2, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$armSubscriptionMountTimeoutIfNeeded$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setPendingSubscriptionLaunch$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->getOnMountFailed()Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v0
.end method
