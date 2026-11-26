.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->addImage(Landroid/net/Uri;)V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$addImage$1"
    f = "AgentComposerController.kt"
    l = {
        0x854
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILandroid/net/Uri;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "I",
            "Landroid/net/Uri;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$generation:I

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;)Lay2;
    .locals 9

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->isCurrent(I)Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getDraftStore$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    check-cast p2, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;->getEntry()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;->getEntry()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;->getEntry()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;->getEntry()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getSizeBytes()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;->getEntry()Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$MediaEntry;->getSourceUri()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->addMedia(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)Lcom/oplus/aiassistant/agent/input/draft/AddResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$handleAddResult(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/draft/AddResult;)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->invokeSuspend$lambda$0(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;)Lay2;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$generation:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILandroid/net/Uri;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lay2;->xl:Lay2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getInputConfigProvider$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcx0;

    move-result-object p1

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v5, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1$prep$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$uri:Landroid/net/Uri;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1$prep$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;Ll70;)V

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->label:I

    invoke-static {p1, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v7

    move-object v0, v9

    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getAttachmentPreparationGeneration$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;

    move-result-object v3

    iget v5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$generation:I

    invoke-virtual {v3, v5}, Lcom/oplus/aiassistant/agent/input/AttachmentPreparationGeneration;->isCurrent(I)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_1
    return-object v4

    :cond_4
    instance-of v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->$generation:I

    new-instance v1, Lcom/oplus/aiassistant/agent/input/of;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/oplus/aiassistant/agent/input/of;->mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput p0, v1, Lcom/oplus/aiassistant/agent/input/of;->el:I

    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/input/of;->eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$runAfterPickerSurfaceSettled(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcx0;)V

    return-object v4

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$TooLarge;->INSTANCE:Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$TooLarge;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    sget-object p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {p0, v1, p1, v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showTooLarge(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)V

    return-object v4

    :cond_6
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$UnsupportedFormat;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$UnsupportedFormat;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$UnsupportedFormat;->getFormatLabel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showFormatsNotSupported(Landroid/content/Context;Ljava/util/Collection;)V

    return-object v4

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showUploadFailed(Landroid/content/Context;)V

    return-object v4

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
