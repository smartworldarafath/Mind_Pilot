.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->addImages(Ljava/util/List;Z)V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$addImages$1"
    f = "AgentComposerController.kt"
    l = {
        0x875
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $waitForPickerSurface:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;IZLjava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$generation:I

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$waitForPickerSurface:Z

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$uris:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;Landroid/view/View;)Lay2;
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->isCurrent(I)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getDraftStore$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->getEntries()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addMediaBatch(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$handleBatchResult(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$AddedBatch;->getAccepted()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p3, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$scheduleEnqueueUploads(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;Landroidx/constraintlayout/widget/ConstraintLayout;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$generation:I

    iget-boolean v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$waitForPickerSurface:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$uris:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;IZLjava/util/List;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getInputConfigProvider$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1$batch$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$uris:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1$batch$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->label:I

    invoke-static {p1, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v7

    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$generation:I

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->isCurrent(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->getOversizedCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->getFailedCount()I

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->getUnsupportedFormats()Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v0, v2, v5, v6}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$notifyImagePrepFailures(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;IILjava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;->getEntries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$generation:I

    new-instance v5, Lcom/oplus/aiassistant/agent/input/xl;

    invoke-direct {v5, v3}, Lcom/oplus/aiassistant/agent/input/xl;-><init>(I)V

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/input/xl;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput v2, v5, Lcom/oplus/aiassistant/agent/input/xl;->eu:I

    iput-object p1, v5, Lcom/oplus/aiassistant/agent/input/xl;->ix:Ljava/lang/Object;

    iput-object v0, v5, Lcom/oplus/aiassistant/agent/input/xl;->xd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->$waitForPickerSurface:Z

    if-eqz p0, :cond_5

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$runAfterPickerSurfaceSettled(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcx0;)V

    return-object v4

    :cond_5
    invoke-static {v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getStagingController$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->cancelPrewarm()V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/xl;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v4
.end method
