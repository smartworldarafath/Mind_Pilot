.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->applyDraft(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$applyDraft$2"
    f = "AgentComposerController.kt"
    l = {
        0xafc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

.field final synthetic $generation:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/common/composer/AgentComposerDraft;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "I",
            "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$generation:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lay2;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->getOps()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$applyDraftSeedOp(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedOp;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$publishChromeFromUi(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->flushToSharedDraft()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lay2;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$generation:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/common/composer/AgentComposerDraft;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v4

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getInputConfigProvider$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$draft:Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2$resolved$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->label:I

    invoke-static {p1, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v7

    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$generation:I

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->isCurrent(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AgentComposerController"

    const-string v0, "stale external draft attachment preparation ignored"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->getOversizedImageCount()I

    move-result v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->getOversizedFileCount()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->getUnsupportedFormats()Ljava/util/List;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$notifyAttachmentPrepFailures(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;IIILjava/util/List;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$generation:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/lh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/oplus/aiassistant/agent/input/lh;->mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    iput-object v2, v5, Lcom/oplus/aiassistant/agent/input/lh;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v5}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->runIfCurrent(ILcx0;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;->getFailedImageSeedKeys()Ljava/util/Set;

    move-result-object p1

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->$generation:I

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$stageShareBatchOutcome(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/Set;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setInputKeyboardPending$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$requestPendingInputKeyboard(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-object v4
.end method
