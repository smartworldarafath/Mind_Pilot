.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;->onImagePreviewResult(Lcom/oplus/aiassistant/common/media/ImagePreviewResult;)V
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
    c = "com.oplus.aiassistant.agent.input.AgentComposerController$onImagePreviewResult$1"
    f = "AgentComposerController.kt"
    l = {
        0x73c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $changed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/media/ImagePreviewItemResult;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->$changed:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->$changed:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;-><init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1$updates$1;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->$changed:Ljava/util/List;

    invoke-direct {v4, v5, p1, v2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1$updates$1;-><init>(Ljava/util/List;Landroid/content/Context;Ll70;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->label:I

    invoke-static {v1, v4, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getDraftStore$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore;->replaceLocalUri(Ljava/lang/String;Landroid/net/Uri;J)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-lez v1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getFragment$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;->IMAGE:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$onImagePreviewResult$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getInputConfigProvider$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcx0;

    move-result-object p0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftToast;->showTooLarge(Landroid/content/Context;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Lcom/oplus/aiassistant/agent/input/config/AgentInputConfig;)V

    :cond_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
