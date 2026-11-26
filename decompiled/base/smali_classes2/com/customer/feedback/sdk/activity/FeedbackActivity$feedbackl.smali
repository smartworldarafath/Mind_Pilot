.class public final Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/customer/feedback/sdk/activity/FeedbackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "onPageFinished"

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2402(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2502(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    :cond_2
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onPageStarted url="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2402(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    iget-object p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1802(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError,errcode="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " description="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1, p4}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x70

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedSslError:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$2800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/SslErrorHandler;Z)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;->feedbacka:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "shouldOverrideUrlLoading url="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
