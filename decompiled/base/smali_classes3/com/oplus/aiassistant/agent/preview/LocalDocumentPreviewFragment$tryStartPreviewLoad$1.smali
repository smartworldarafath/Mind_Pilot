.class final Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->tryStartPreviewLoad(Landroid/webkit/WebView;Ljava/io/File;Landroid/view/View;)Z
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
    c = "com.oplus.aiassistant.agent.preview.LocalDocumentPreviewFragment$tryStartPreviewLoad$1"
    f = "LocalDocumentPreviewFragment.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $topPaddingCssPx:F

.field final synthetic $webView:Landroid/webkit/WebView;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;Ljava/io/File;FLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;",
            "Landroid/webkit/WebView;",
            "Ljava/io/File;",
            "F",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$webView:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$file:Ljava/io/File;

    iput p4, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$topPaddingCssPx:F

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

    new-instance v0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$webView:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$file:Ljava/io/File;

    iget v4, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$topPaddingCssPx:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;-><init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;Ljava/io/File;FLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->label:I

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

    new-instance v1, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    iget v5, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$topPaddingCssPx:F

    invoke-direct {v1, v4, v5, v2}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1$1;-><init>(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;FLl70;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$getBinding$p(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;)Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/oplus/aiassistant/agent/databinding/FragmentLocalDocumentPreviewBinding;->localDocumentPreviewWebview:Landroid/webkit/WebView;

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$webView:Landroid/webkit/WebView;

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->this$0:Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {v1, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->access$clearWebViewTopPadding(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/webkit/WebView;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$webView:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment$tryStartPreviewLoad$1;->$file:Ljava/io/File;

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method
