.class final Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->saveToDirectory(Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.preview.LocalDocumentPreviewFragment$saveToDirectory$1"
    f = "LocalDocumentPreviewFragment.kt"
    l = {
        0x1a1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $directoryPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->$directoryPath:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->$directoryPath:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;-><init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p1, v3

    sget-object v3, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;->INSTANCE:Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$getSourceUri(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;)Landroid/net/Uri;

    move-result-object v5

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$getDisplayName(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "Document"

    :cond_2
    move-object v6, v1

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->$directoryPath:Ljava/lang/String;

    iput p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;->saveToPath(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;

    iget-object p0, v8, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    iget-object p0, v8, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$saveToDirectory$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_save_success:I

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_download_url_expired:I

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->library_save_failed:I

    :goto_1
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$toast(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;I)V

    return-object v0

    :cond_7
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
