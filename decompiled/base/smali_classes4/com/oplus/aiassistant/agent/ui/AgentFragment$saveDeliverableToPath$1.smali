.class final Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;->saveDeliverableToPath(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentFragment$saveDeliverableToPath$1"
    f = "AgentFragment.kt"
    l = {
        0xc9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field final synthetic $directoryPath:Ljava/lang/String;

.field final synthetic $sourceUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/AgentFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$sourceUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$directoryPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$sourceUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$directoryPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->label:I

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

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$appContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$sourceUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->$directoryPath:Ljava/lang/String;

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentUriExport;->saveToPath(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult;

    iget-object p0, v8, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    sget-object v0, Lay2;->xl:Lay2;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Success;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_save_success:I

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Expired;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_download_url_expired:I

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/library/export/LibraryExportResult$Failed;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_save_failed:I

    :goto_1
    iget-object p1, v8, Lcom/oplus/aiassistant/agent/ui/AgentFragment$saveDeliverableToPath$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method
