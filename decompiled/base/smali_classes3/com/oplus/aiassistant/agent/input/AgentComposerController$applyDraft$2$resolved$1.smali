.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$applyDraft$2$resolved$1"
    f = "AgentComposerController.kt"
    l = {
        0xafd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

.field final synthetic $inputConfig:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
            "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$inputConfig:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$inputConfig:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->$inputConfig:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    iput v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$resolveDraftSeedOps(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
