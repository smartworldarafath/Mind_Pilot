.class final Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->loadRecentPhotos()V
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
    c = "com.oplus.aiassistant.agent.input.panel.AddAttachmentPanelFragment$loadRecentPhotos$1"
    f = "AddAttachmentPanelFragment.kt"
    l = {
        0x11c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;Landroid/content/Context;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;",
            "Landroid/content/Context;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->$appContext:Landroid/content/Context;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->$appContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;-><init>(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;Landroid/content/Context;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1$recentPhotos$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->$appContext:Landroid/content/Context;

    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1$recentPhotos$1;-><init>(Landroid/content/Context;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "AddAttachmentPanel"

    const-string v3, "loadRecentPhotos returned empty list"

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->access$getMediaStripItems$p(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->access$getMediaStripItems$p(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Camera;->INSTANCE:Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Camera;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->access$getMediaStripItems$p(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/picker/RecentPhoto;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/picker/RecentPhoto;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/picker/RecentPhoto;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/oplus/aiassistant/agent/input/panel/MediaStripItem$Recent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->access$getMediaStripAdapter$p(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentMediaStripAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment$loadRecentPhotos$1;->this$0:Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->access$refreshPhotoStripUi(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;)V

    return-object v1
.end method
