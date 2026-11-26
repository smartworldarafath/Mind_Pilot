.class public final Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->setupWebView(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2",
        "Landroid/webkit/WebViewClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "favicon",
        "Lay2;",
        "onPageStarted",
        "(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V",
        "onPageFinished",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "Landroid/webkit/WebResourceError;",
        "error",
        "onReceivedError",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V",
        "",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z",
        "linkpreview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getProgressBar$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {v0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$isLocalHtmlPreview(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getDocumentTitle$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    const-string p1, "Markdown"

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$extractHost(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2197"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getProgressBar$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getErrorView$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getProgressBar$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getErrorView$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->access$getErrorView$p(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "Failed to load page"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/linkpreview/ManusSandboxBrowserNavigation;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/ManusSandboxBrowserNavigation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    invoke-virtual {v1, p1, v2, p2}, Lcom/oplus/aiassistant/linkpreview/ManusSandboxBrowserNavigation;->target(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.android.chrome"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Manus browser handoff failed: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LinkPreviewPanelFragment"

    invoke-virtual {p2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$setupWebView$2;->this$0:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/linkpreview/R$string;->linkpreview_browser_open_failed:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
