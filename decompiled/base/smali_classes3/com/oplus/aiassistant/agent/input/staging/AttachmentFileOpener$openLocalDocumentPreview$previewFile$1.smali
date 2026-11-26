.class final Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->openLocalDocumentPreview(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lm80;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.input.staging.AttachmentFileOpener$openLocalDocumentPreview$previewFile$1"
    f = "AttachmentFileOpener.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isMarkdown:Z

.field final synthetic $providerUri:Landroid/net/Uri;

.field final synthetic $title:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$isMarkdown:Z

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$providerUri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$title:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$isMarkdown:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$providerUri:Landroid/net/Uri;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$title:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;-><init>(ZLandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$isMarkdown:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$providerUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener$openLocalDocumentPreview$previewFile$1;->$title:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    invoke-static {p1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->access$buildMarkdownHtmlFile(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->INSTANCE:Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;

    invoke-static {p1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;->access$copyHtmlPreviewFile(Lcom/oplus/aiassistant/agent/input/staging/AttachmentFileOpener;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "local document preview prepare failed: "

    const-string v3, "AttachmentFileOpener"

    invoke-static {v2, p1, v0, v3}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    :goto_3
    return-object v1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
