.class public final Lz4;
.super Lcom/heytap/webview/extension/fragment/WebViewClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:I

.field public xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;I)V
    .locals 0

    iput p2, p0, Lz4;->of:I

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/fragment/WebViewClient;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-void
.end method


# virtual methods
.method public final lh(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, ".apk"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".apk?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final of(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseWebViewFragment"

    const-string v1, "shouldOverrideUrlLoading"

    invoke-static {v0, v1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lz23;->of(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lz4;->lh(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lz23;->of(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageFinished, mOnReceivedError="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseWebViewFragment"

    invoke-static {p2, p1}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMWebView()Lcom/platform/account/webview/webview/AccountWebView;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMContentLayout()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMNetStatusErrorView()Lcom/platform/account/webview/widget/NetStatusErrorView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyz0;->ea(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v1, p2}, Lcom/platform/account/webview/widget/NetStatusErrorView;->xl(ILjava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p0, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$setMRenderGoneReloadCount$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;I)V

    invoke-virtual {p1, v2, v1, v3}, Lcom/platform/account/webview/widget/NetStatusErrorView;->xl(ILjava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_b

    :goto_3
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    :goto_4
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_b

    :goto_5
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_b

    :goto_6
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {p1, v2, v1, v3}, Lcom/platform/account/webview/widget/NetStatusErrorView;->xl(ILjava/lang/String;Z)V

    return-void

    :cond_b
    :goto_8
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v1, p2}, Lcom/platform/account/webview/widget/NetStatusErrorView;->xl(ILjava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$setErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMNetStatusErrorView()Lcom/platform/account/webview/widget/NetStatusErrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/platform/account/webview/widget/NetStatusErrorView;->lh()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageStarted, mOnReceivedError="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseWebViewFragment"

    invoke-static {p1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-super {p0, p1, p2, p3, p4}, Lcom/heytap/webview/extension/fragment/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedError 21, description="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    const-string v2, "BaseWebViewFragment"

    invoke-static {v2, v0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    .line 135
    const-string v0, "url="

    const-string v2, ", description="

    .line 136
    invoke-static {v0, p4, v2, p3, v1}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 137
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    .line 138
    const-string v1, "onReceivedError"

    invoke-virtual {p0, v1, p3, v0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->addErrorLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, -0x6

    if-eq p3, p2, :cond_1

    const/4 p3, -0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x5

    .line 141
    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v0, Li6;->xl:Lcom/platform/account/webview/util/AccountLogLevel;

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->needAddLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    const-string v2, "onReceivedError"

    invoke-virtual {p0, v2, v0, v1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->addErrorLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, -0x6

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    if-eq p2, v0, :cond_1

    const/4 p2, -0x2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x5

    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    :cond_2
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedHttpError, reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseWebViewFragment"

    invoke-static {v2, v0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "url="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", reason="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->needAddLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p2

    const-string v1, "onReceivedHttpError"

    invoke-virtual {p0, v1, v0, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->addErrorLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lz4;->xl(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedSslError, error="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseWebViewFragment"

    invoke-static {v0, p2}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "onReceivedSslError"

    invoke-virtual {p0, v1, p2, v0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->addErrorLog$account_app_sdk_webview_release(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p2

    const/4 p3, 0x4

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    if-ne p3, p2, :cond_1

    const/4 p3, 0x2

    :cond_1
    :goto_0
    invoke-static {p0, p1, p3}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$dealWithError(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    iget-object p0, p0, Lz4;->xl:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$handleRenderProcessGone(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)V

    const/4 p0, 0x1

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Lz4;->of:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz4;->of(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x3f

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    const/16 v3, 0x23

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".bmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ".webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyz0;->ea(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartDownload connectNet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenWebViewClient"

    invoke-static {v1, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/accountsdk/open/R$string;->network_status_tips_no_connect:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/accountsdk/open/R$string;->webview_download_failed:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    sget p1, Lcom/oplus/accountsdk/open/R$string;->webview_downloading:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Ll1;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Ll1;-><init>(I)V

    iput-object p0, p1, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p2, p1}, Ly23;->of(Landroid/app/Activity;Ljava/lang/String;Lx23;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Lz4;->of(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p0

    const/4 p1, 0x4

    const-string p2, "AccountWebViewClient"

    if-ne p1, p0, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedSslError now = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getValidNotBeforeDate()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onReceivedSslError getValidNotBeforeDate = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/http/SslCertificate;->getValidNotBeforeDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getValidNotAfterDate()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onReceivedSslError getValidNotAfterDate = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/http/SslCertificate;->getValidNotAfterDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    if-ne p1, p0, :cond_2

    const-string p0, "onReceivedSslError The certificate authority is not trusted"

    invoke-static {p2, p0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
