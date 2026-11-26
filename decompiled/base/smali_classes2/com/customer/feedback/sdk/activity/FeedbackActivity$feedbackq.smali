.class public final Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/customer/feedback/sdk/activity/FeedbackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "feedbackq"
.end annotation


# instance fields
.field public final feedbacka:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/customer/feedback/sdk/activity/FeedbackActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    return-void
.end method

.method public static synthetic feedbacka(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "FALSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1802(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    const-string p1, "javascript:h5Route()"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    const-string p0, "FeedbackActivity"

    const-string p1, "onReceiveValue: webView is null!"

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/16 v3, 0x3f2

    if-eq v0, v3, :cond_4

    const/16 v3, 0x3f3

    if-eq v0, v3, :cond_3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Lip0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lip0;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "javascript:isHome()"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lwa0;->hw()Z

    move-result p1

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isGoNoticePageDirect()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->dismissContainerView()V

    return-void

    :pswitch_2
    sget p1, Lcom/customer/feedback/sdk/R$string;->no_network_connect_str:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$902(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    invoke-static {p0, v2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1002(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openFeedbackRedirect="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    return-void

    :cond_5
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    return-void

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
