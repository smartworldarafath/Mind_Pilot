.class final Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->saveCurrentImage()V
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
    c = "com.oplus.aiassistant.agent.library.LibraryImageDetailActivity$saveCurrentImage$1"
    f = "LibraryImageDetailActivity.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->label:I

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

    sget-object p1, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->$item:Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    iput v3, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/oplus/aiassistant/agent/library/export/LibraryImageExportActions;->saveToAlbum(Landroid/content/Context;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;->access$getBinding$p(Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryImageDetailBinding;->libraryImageDetailSave:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_save_success:I

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_download_url_expired:I

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_save_failed:I

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity$saveCurrentImage$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_7
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    return-object v1
.end method
