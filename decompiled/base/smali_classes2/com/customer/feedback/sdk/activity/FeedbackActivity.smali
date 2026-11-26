.class public Lcom/customer/feedback/sdk/activity/FeedbackActivity;
.super Landroid/app/Activity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;
    }
.end annotation


# static fields
.field public static final BACK_BY_H5:I = 0x72

.field private static final DELAY_MILLIS:J = 0x64L

.field private static final GET_DONE:I = 0x3f2

.field private static final JS_ANDROID_FEEDBACK:Ljava/lang/String; = "android_feedback"

.field private static final NATIVE_ERR_URL:Ljava/lang/String; = "file:///android_asset/feedback_html/err.html"

.field public static final QUERY_QUE_NUM:I = 0x3f3

.field private static final REQUESTCODE_FILECHOOSER:I = 0x1

.field private static final REQUESTCODE_SHOW_FILECHOOSER:I = 0x2

.field private static final REQUESTCODE_SHOW_NOTICE_FILECHOOSER:I = 0x3

.field public static final SHOW_NO_NETWORK:I = 0x70

.field private static final SYSTEM_FOLDING_MODE_CLOSE:I = 0x0

.field private static final SYSTEM_FOLDING_MODE_KEYS:Ljava/lang/String; = "oplus_system_folding_mode"

.field private static final SYSTEM_FOLDING_MODE_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "FeedbackActivity"

.field public static final TO_NOTICE_PAGE:I = 0x71

.field private static final TYPE_REQUEST_IMAGE_BEHAVIOR:I = 0x2

.field private static final TYPE_REQUEST_INTERNET_BEHAVIOR:I = 0x1

.field public static sAppVersion:Ljava/lang/String; = "1.0"


# instance fields
.field private final CUSTOMER_CENTER_JS_NAME:Ljava/lang/String;

.field public FEEDBACK_URL:Ljava/lang/String;

.field public INDEX_URL:Ljava/lang/String;

.field private darkBgColor:I

.field private handler:Landroid/os/Handler;

.field private isH5HomePage:Z

.field private isQueryNumber:Z

.field private loadFailForNoNetwork:Z

.field private loadFailedState:Z

.field private mApplicationContext:Landroid/content/Context;

.field private mCachedOnlineCustomerTitle:Ljava/lang/String;

.field private mContainer:Landroid/widget/FrameLayout;

.field private mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

.field private mFailingUrl:Ljava/lang/String;

.field private mFilePaths:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mFoldingScreenObserver:Landroid/database/ContentObserver;

.field private mGoneNoticePageDirect:Z

.field private mImageAccessAgreeStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackc;

.field private mIsNightMode:Z

.field private mLightColor:I

.field private mNetworkStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackd;

.field private mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

.field private mNoticeFilePaths:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mNoticeUrl:Ljava/lang/String;

.field private mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mOnTokenChangedListener:Lcom/customer/feedback/sdk/feedbacka$feedbacke;

.field private mPrivacyBehaviorAgreeDialog:Le73;

.field private mRedirect:Z

.field private mSslErrorDialog:Le73;

.field private mTargetPage:Ljava/lang/String;

.field private mThirdWebJsInterface:Lx73;

.field private mUploadMessage:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mWaitForToken:Z

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebViewClient:Landroid/webkit/WebViewClient;

.field private mWebViewIsStarted:Z

.field private noticeWebView:Landroid/webkit/WebView;

.field private onBackPressedAtShowWrong:Z

.field private openFeedbackRedirect:Z

.field private requestHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private trigBooleanTag:[Z

.field private webSettings:Landroid/webkit/WebSettings;

.field private webView:Landroid/webkit/WebView;

.field private whenDoWebviewGoback:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressedAtShowWrong:Z

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->whenDoWebviewGoback:Z

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;

    invoke-direct {v1, p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isH5HomePage:Z

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWaitForToken:Z

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackh;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackh;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFoldingScreenObserver:Landroid/database/ContentObserver;

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacki;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacki;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnTokenChangedListener:Lcom/customer/feedback/sdk/feedbacka$feedbacke;

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackk;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackk;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailedState:Z

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;

    invoke-direct {v1, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackl;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->trigBooleanTag:[Z

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailForNoNetwork:Z

    const-string v0, "HeytapTheme"

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->CUSTOMER_CENTER_JS_NAME:Ljava/lang/String;

    return-void
.end method

.method public static LogUtil(Ljava/lang/String;)V
    .locals 1

    const-string v0, "FeedbackActivity"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWaitForToken:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isQueryNumber:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWaitForToken:Z

    return p1
.end method

.method public static synthetic access$1100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->sendMessage()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->createNoticeWebView(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$1402(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic access$1500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isOnlineCustomer()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    return p0
.end method

.method public static synthetic access$1800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->whenDoWebviewGoback:Z

    return p0
.end method

.method public static synthetic access$1802(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->whenDoWebviewGoback:Z

    return p1
.end method

.method public static synthetic access$1902(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFilePaths:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic access$2102(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method public static synthetic access$2200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFailingUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFailingUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$2300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestHeaderMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebViewIsStarted:Z

    return p0
.end method

.method public static synthetic access$2402(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebViewIsStarted:Z

    return p1
.end method

.method public static synthetic access$2500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressedAtShowWrong:Z

    return p0
.end method

.method public static synthetic access$2502(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressedAtShowWrong:Z

    return p1
.end method

.method public static synthetic access$2600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailedState:Z

    return p0
.end method

.method public static synthetic access$2702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailedState:Z

    return p1
.end method

.method public static synthetic access$2800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/SslErrorHandler;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->sslReceivedErrorProcess(Landroid/webkit/SslErrorHandler;Z)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    return p0
.end method

.method public static synthetic access$3000(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Le73;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Le73;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackd;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNetworkStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    return-object p0
.end method

.method public static synthetic access$3202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/feedbacka$feedbackd;)Lcom/customer/feedback/sdk/feedbacka$feedbackd;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNetworkStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    return-object p1
.end method

.method public static synthetic access$3300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/feedbacka$feedbackc;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mImageAccessAgreeStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    return-object p0
.end method

.method public static synthetic access$3302(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/feedbacka$feedbackc;)Lcom/customer/feedback/sdk/feedbacka$feedbackc;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mImageAccessAgreeStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    return-object p1
.end method

.method public static synthetic access$3400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->init()V

    return-void
.end method

.method public static synthetic access$3500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    return p0
.end method

.method public static synthetic access$3600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailForNoNetwork:Z

    return p0
.end method

.method public static synthetic access$3702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailForNoNetwork:Z

    return p1
.end method

.method public static synthetic access$3800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)[Z
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->trigBooleanTag:[Z

    return-object p0
.end method

.method public static synthetic access$3900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->showErrorPage()V

    return-void
.end method

.method public static synthetic access$400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->findView()V

    return-void
.end method

.method public static synthetic access$4000(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->restoreOnlineCustomerTitleBarIfNeeded()V

    return-void
.end method

.method public static synthetic access$4102(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mCachedOnlineCustomerTitle:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$4202(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeFilePaths:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setWebView()V

    return-void
.end method

.method public static synthetic access$600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setBrightness()V

    return-void
.end method

.method public static synthetic access$700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadUrl()V

    return-void
.end method

.method public static synthetic access$800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->showNoNetworkView(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->openFeedbackRedirect:Z

    return p0
.end method

.method public static synthetic access$902(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->openFeedbackRedirect:Z

    return p1
.end method

.method private backEvent()V
    .locals 4

    const-string v0, "backEvent"

    const-string v1, "FeedbackActivity"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebViewGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "file:///android_asset/feedback_html/err.html"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->INDEX_URL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->getCurrentShowViewType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressedAtShowWrong:Z

    :cond_4
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    const/16 v2, 0x72

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exceptionInfo\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private cancelDialogs()V
    .locals 1

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method private changeDarkModel()V
    .locals 3

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isOnlineCustomer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    const-string v2, "HeytapTheme"

    if-eqz v0, :cond_1

    new-instance v0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackd;

    invoke-direct {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackd;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method private createNoticeWebView(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->destroyNoticeView()V

    :cond_0
    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeUrl:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mCachedOnlineCustomerTitle:Ljava/lang/String;

    new-instance p1, Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p1, p0}, Lcom/customer/feedback/sdk/widget/ContainerView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lk73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    iput-object p1, v0, Lk73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk73;->lh:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->getContentView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setWebSetting(Landroid/webkit/WebSettings;)V

    new-instance p1, Lx73;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mThirdWebJsInterface:Lx73;

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    sget-boolean v0, Lcom/customer/feedback/sdk/feedbacka;->a:Z

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->changeDarkModel()V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    new-instance v0, Lo73;

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {v0, p0, v1}, Lo73;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    const-string v1, "android_feedback"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mThirdWebJsInterface:Lx73;

    invoke-static {}, Lcom/customer/feedback/sdk/FeedbackThirdWebManager;->getInstance()Lcom/customer/feedback/sdk/FeedbackThirdWebManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/customer/feedback/sdk/FeedbackThirdWebManager;->getThirdWebInterfaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc(Z)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lhp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhp0;-><init>(I)V

    iput-object p0, v0, Lhp0;->el:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setBackClick(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacke;

    invoke-direct {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacke;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setReloadListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    new-instance v0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackf;

    invoke-direct {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackf;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    new-instance v0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackg;

    invoke-direct {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackg;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method private destroyLeakReference()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webSettings:Landroid/webkit/WebSettings;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mThirdWebJsInterface:Lx73;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNetworkStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    return-void
.end method

.method private destroyNoticeView()V
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mCachedOnlineCustomerTitle:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method private findView()V
    .locals 1

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webSettings:Landroid/webkit/WebSettings;

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getHeader(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestHeaderMap:Ljava/util/Map;

    return-void
.end method

.method private getFAQNum()V
    .locals 1

    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getIndexUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->INDEX_URL:Ljava/lang/String;

    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getFeedbackUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->FEEDBACK_URL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->newThreadExec(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method private init()V
    .locals 3

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/customer/feedback/sdk/util/NetworkUtil;->hasNetworkConnect(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    const/16 v0, 0x70

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->initParam()V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getFAQNum()V

    return-void
.end method

.method private initParam()V
    .locals 9

    const-string v0, "FeedbackActivity"

    const-string v1, "FbUtils"

    const-string v2, " getStringFromIntent error "

    const-string v3, "targetPage -> "

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, ""

    :try_start_0
    const-string v6, "AppCode"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v6, v5

    :goto_0
    :try_start_3
    const-string v7, "redirect_to_feedback"

    invoke-static {v4, v7}, Lwa0;->tw(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    const-string v7, "target_page"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception v7

    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    :goto_1
    iput-object v7, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mTargetPage:Ljava/lang/String;

    const-string v7, "intent_app_version"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    :try_start_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sput-object v5, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->sAppVersion:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "target"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feedback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL_IGNORE_ONLINE_SERVICE:Ljava/lang/String;

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mTargetPage:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v5, v6

    goto :goto_3

    :catch_4
    move-exception p0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exceptionInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    :goto_4
    invoke-static {v6}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->setAppCode(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initParam AppCode = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    return-void
.end method

.method private isKeyboardIsShowing()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isOnlineCustomer()Z
    .locals 5

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackg:[Ljava/lang/String;

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v1
.end method

.method private synthetic lambda$createNoticeWebView$2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressed()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/customer/feedback/sdk/util/NetworkUtil;->hasNetworkConnect(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailedState:Z

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressedAtShowWrong:Z

    :cond_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->init()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->onBackPressed()V

    return-void
.end method

.method public static synthetic lh(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->lambda$createNoticeWebView$2(Landroid/view/View;)V

    return-void
.end method

.method private loadUrl()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRedirect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fromNotification"

    invoke-static {v0, v1}, Lwa0;->tw(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getQuestionListUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestHeaderMap:Ljava/util/Map;

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mTargetPage:Ljava/lang/String;

    invoke-static {v0}, Lcom/customer/feedback/sdk/provider/UrlProvider;->getTargetPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "redirect url -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedbackActivity"

    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestHeaderMap:Ljava/util/Map;

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->INDEX_URL:Ljava/lang/String;

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestHeaderMap:Ljava/util/Map;

    invoke-virtual {v1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private static newThreadExec(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackc;

    invoke-direct {v1, p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackc;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private noticeWebViewGoBack()Z
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->destroyNoticeView()V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_1

    const-string v0, "javascript:setGlobalLife(\'onResume\')"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method private requestPrivacyBehaviorAgreeDialog(I)V
    .locals 9

    invoke-static {p0}, Lcom/customer/feedback/sdk/feedbacka;->feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;

    move-result-object v0

    iget-object v0, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackb:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNetworkStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackd;

    invoke-static {p0}, Lcom/customer/feedback/sdk/feedbacka;->feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;

    move-result-object v0

    iget-object v0, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackc:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    :cond_1
    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mImageAccessAgreeStatusListener:Lcom/customer/feedback/sdk/feedbacka$feedbackc;

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    if-nez v0, :cond_9

    sget v0, Lcom/customer/feedback/sdk/feedbacka;->feedbacks:I

    const-string v1, "FbUtils"

    if-lez v0, :cond_2

    :try_start_0
    const-string v2, "Custom app name"

    invoke-static {v1, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get App name from resId error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exceptionInfo\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_1
    sget v1, Lcom/customer/feedback/sdk/R$string;->dialog_permission_internet_and_image:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    sget p1, Lcom/customer/feedback/sdk/R$string;->dialog_permission_internet:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    sget p1, Lcom/customer/feedback/sdk/R$string;->dialog_permission_image:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    sget p1, Lcom/customer/feedback/sdk/R$string;->dialog_permission_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$string;->dialog_confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/customer/feedback/sdk/R$string;->color_runtime_sslverify_cancel:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;

    invoke-direct {v3, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackb;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v4, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacka;

    invoke-direct {v4, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacka;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v5, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackp;

    invoke-direct {v5, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackp;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v6, Le73;

    invoke-direct {v6, p0}, Le73;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "TITLE"

    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "MESSAGE"

    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "POSITIVE"

    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "NEGATIVE"

    invoke-virtual {v7, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v7, v6, Le73;->mt:Landroid/os/Bundle;

    iput-object v4, v6, Le73;->eu:Lz63;

    iput-object v3, v6, Le73;->el:La73;

    iput-object v5, v6, Le73;->xd:Ly63;

    iput-object v6, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    :cond_9
    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, p0, v0}, Le73;->of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V

    return-void
.end method

.method private restoreOnlineCustomerTitleBarIfNeeded()V
    .locals 2

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isOnlineCustomer()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mCachedOnlineCustomerTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mCachedOnlineCustomerTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setTitle(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private sendMessage()V
    .locals 1

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isQueryNumber:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isQueryNumber:Z

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->openFeedbackRedirect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mRedirect:Z

    :cond_0
    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    const/16 v0, 0x3f2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method private setBrightness()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isOpen"

    invoke-static {v0, v1}, Lwa0;->tw(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bright"

    const/16 v2, 0x64

    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " getIntFromIntent error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FbUtils"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    int-to-float v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V
    .locals 3

    invoke-static {p0}, Lwa0;->qy(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_launcher_taskbar"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->getCurrentShowViewType()I

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const-string p0, "FeedbackActivity"

    const-string p1, "ignore"

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lwa0;->hw()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarBackground(I)V

    return-void

    :cond_4
    invoke-static {}, Lwa0;->hw()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/customer/feedback/sdk/R$color;->feedback_background_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarBackground(I)V

    return-void
.end method

.method private setWebSetting(Landroid/webkit/WebSettings;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/customer/feedback/sdk/util/HeaderInfoHelper;->getVersion()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    const-string v0, "/FB-OS "

    const-string v1, "/FB-SDK-VERSION 17.10.2"

    invoke-static {v0, p0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ua -> "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    sget-object p0, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    sget-object p0, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    :cond_0
    return-void
.end method

.method private setWebView()V
    .locals 3

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webSettings:Landroid/webkit/WebSettings;

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setWebSetting(Landroid/webkit/WebSettings;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    new-instance v1, Lo73;

    iget-object v2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {v1, p0, v2}, Lo73;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    const-string v2, "android_feedback"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method private declared-synchronized showErrorPage()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailForNoNetwork:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailForNoNetwork:Z

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private showNoNetworkView(Ljava/lang/String;)V
    .locals 1

    const-string p1, "showNoNetworkView"

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    :cond_0
    return-void
.end method

.method private sslReceivedErrorProcess(Landroid/webkit/SslErrorHandler;Z)V
    .locals 8

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    if-nez p1, :cond_4

    sget p1, Lcom/customer/feedback/sdk/R$string;->color_runtime_sslverify_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/customer/feedback/sdk/R$string;->color_runtime_sslverify_msg:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/customer/feedback/sdk/R$string;->color_runtime_sslverify_continue:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/customer/feedback/sdk/R$string;->color_runtime_sslverify_cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacko;

    invoke-direct {v2, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbacko;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v3, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackn;

    invoke-direct {v3, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackn;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v4, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackm;

    invoke-direct {v4, p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackm;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v5, Le73;

    invoke-direct {v5, p0}, Le73;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "TITLE"

    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MESSAGE"

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "POSITIVE"

    invoke-virtual {v6, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "NEGATIVE"

    invoke-virtual {v6, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v6, v5, Le73;->mt:Landroid/os/Bundle;

    iput-object v3, v5, Le73;->eu:Lz63;

    iput-object v2, v5, Le73;->el:La73;

    iput-object v4, v5, Le73;->xd:Ly63;

    iput-object v5, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    :cond_4
    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    iget-boolean p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    invoke-virtual {p1, p2}, Le73;->lh(Z)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p0, p2}, Le73;->of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V

    return-void
.end method

.method private switchDialogsDarkMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le73;->lh(Z)V

    :cond_0
    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Le73;->lh(Z)V

    :cond_1
    return-void
.end method

.method private updateOnBackInvoked()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateOnBackInvoked mGoneNoticePageDirect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  noticeWebView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  isH5HomePage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isH5HomePage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackActivity"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_0

    new-instance v0, Lt80;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt80;-><init>(I)V

    iput-object p0, v0, Lt80;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lg73;->xl(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    :cond_0
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lg73;->lh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1, p0}, Lg73;->of(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "file:///android_asset/feedback_html/err.html"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->INDEX_URL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isH5HomePage:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lg73;->lh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1, p0}, Lg73;->of(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, p0}, Lg73;->lh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic vu(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->backEvent()V

    return-void
.end method

.method public static synthetic xl(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lwa0;->iu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public checkPermissions()V
    .locals 8

    invoke-static {}, Lwa0;->de()Z

    move-result v0

    const-string v1, "FeedbackActivity"

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackr:Z

    if-nez v0, :cond_0

    const-string v0, "isExpVersion"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->init()V

    return-void

    :cond_0
    sget-boolean v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackp:Z

    sget-boolean v2, Lcom/customer/feedback/sdk/feedbacka;->feedbackq:Z

    const-string v3, "feedback_sp"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "key_privacy_behavior_agree"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-string v5, ", hasImageAccessPermission: "

    const-string v6, ", hasInnerAccess: "

    const-string v7, "hasInternetPermission: "

    invoke-static {v7, v0, v5, v2, v6}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->init()V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    const/4 v4, 0x2

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    :goto_1
    invoke-direct {p0, v4}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->requestPrivacyBehaviorAgreeDialog(I)V

    return-void
.end method

.method public dismissContainerView()V
    .locals 1

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    return-object p0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public getNoticeWebView()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public isGoNoticePageDirect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    return p0
.end method

.method public isLoadFailedState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->loadFailedState:Z

    return p0
.end method

.method public jumpToNoticePage(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x71

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p3, :cond_2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v1

    :goto_1
    iget-object p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-void

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFilePaths:Landroid/webkit/ValueCallback;

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    if-eqz p3, :cond_6

    if-ne p2, v0, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-array p1, v2, [Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v4

    goto :goto_3

    :cond_6
    :goto_2
    move-object p1, v1

    :goto_3
    iget-object p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFilePaths:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFilePaths:Landroid/webkit/ValueCallback;

    return-void

    :cond_7
    const/4 v3, 0x3

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeFilePaths:Landroid/webkit/ValueCallback;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    if-eqz p3, :cond_a

    if-ne p2, v0, :cond_a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    new-array p1, v2, [Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v4

    goto :goto_5

    :cond_a
    :goto_4
    move-object p1, v1

    :goto_5
    iget-object p2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeFilePaths:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeFilePaths:Landroid/webkit/ValueCallback;

    :cond_b
    :goto_6
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "FeedbackActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->backEvent()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    sget v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackm:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " isNightMode ,mode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FbUtils"

    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    sget-object v0, Lf73;->xl:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    xor-int/2addr v3, v0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Le73;->lh(Z)V

    :cond_2
    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Le73;->lh(Z)V

    :cond_3
    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    if-eq v0, v3, :cond_9

    const-string v3, "FeedbackActivity"

    const-string v4, "javascript:setWebNightMode()"

    invoke-static {v3, v4}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {p0, v0, v5, v3}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setStatusBarAndNav(ZLjava/util/ArrayList;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v3, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc(Z)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc(Z)V

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mNoticeContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p0, v3}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-direct {p0, v3}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setNavigationColor(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    :goto_2
    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->darkBgColor:I

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mLightColor:I

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isOnlineCustomer()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->changeDarkModel()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    iget-object v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->noticeWebView:Landroid/webkit/WebView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mPrivacyBehaviorAgreeDialog:Le73;

    if-eqz v0, :cond_a

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, p0, v1}, Le73;->of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V

    :cond_a
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mSslErrorDialog:Le73;

    if-eqz v0, :cond_b

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, p0, p1}, Le73;->of(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V

    :cond_b
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setScreenOrientationByConfig()V

    const-string p1, "oplus_system_folding_mode"

    invoke-static {p1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFoldingScreenObserver:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p1, "onCreate"

    invoke-static {p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-static {}, Lwa0;->hw()Z

    move-result p1

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    sget p1, Lcom/customer/feedback/sdk/R$layout;->feedback_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/customer/feedback/sdk/R$id;->container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainer:Landroid/widget/FrameLayout;

    sget p1, Lcom/customer/feedback/sdk/R$id;->containerview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/customer/feedback/sdk/widget/ContainerView;

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$color;->feedback_background_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mLightColor:I

    iget-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setStatusBarAndNav(ZLjava/util/ArrayList;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    sget-boolean p1, Lcom/customer/feedback/sdk/feedbacka;->i:Z

    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->getContentView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainer:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mLightColor:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lhp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhp0;-><init>(I)V

    iput-object p0, v0, Lhp0;->el:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setReloadListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lhp0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhp0;-><init>(I)V

    iput-object p0, v0, Lhp0;->el:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setBackClick(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->checkPermissions()V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    new-instance v0, Lk73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk73;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    iput-object p1, v0, Lk73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    iput-boolean v2, v0, Lk73;->lh:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnTokenChangedListener:Lcom/customer/feedback/sdk/feedbacka$feedbacke;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackh:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "onDestroy"

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->cancelDialogs()V

    :try_start_0
    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-object v2, v0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->destroyNoticeView()V

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->destroyLeakReference()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exceptionInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackActivity"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mFoldingScreenObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mOnTokenChangedListener:Lcom/customer/feedback/sdk/feedbacka$feedbacke;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackh:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    :goto_3
    return-void
.end method

.method public onHomePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isH5HomePage:Z

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "FeedbackActivity"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {}, Lwa0;->hw()Z

    move-result v0

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->switchDialogsDarkMode(Z)V

    iget-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mIsNightMode:Z

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mContainerView:Lcom/customer/feedback/sdk/widget/ContainerView;

    iget-boolean v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc(Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    return-void
.end method

.method public setGoNoticePageDirect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mGoneNoticePageDirect:Z

    invoke-direct {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->updateOnBackInvoked()V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public setScreenOrientationByConfig()V
    .locals 4

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/customer/feedback/sdk/feedbacka;->feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "oplus_system_folding_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbacke:I

    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setRequestedOrientation(I)V

    return-void

    :cond_0
    iget v0, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackd:I

    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method public setStatusBarAndNav(ZLjava/util/ArrayList;Lcom/customer/feedback/sdk/widget/ContainerView;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/customer/feedback/sdk/widget/ContainerView;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka()I

    move-result v0

    iput v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->darkBgColor:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mLightColor:I

    iget v3, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->darkBgColor:I

    move v4, v2

    move p2, v3

    :goto_0
    const-string v5, "setStatusBar"

    invoke-static {v5}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/high16 v6, 0x4000000

    invoke-virtual {v5, v6}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v6, -0x80000000

    invoke-virtual {v5, v6}, Landroid/view/Window;->addFlags(I)V

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p2, v4

    :goto_1
    invoke-static {p0}, Lwa0;->qy(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "enable_launcher_taskbar"

    invoke-static {p0, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 p0, 0x1700

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v5, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 p0, 0x500

    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p3, p2}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarBackground(I)V

    if-eqz p1, :cond_5

    and-int/lit16 p0, p0, -0x2001

    goto :goto_4

    :cond_5
    or-int/lit16 p0, p0, 0x2000

    :goto_4
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public setWebEvaluateJS(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setWebEvaluateJS,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public waitForToken()V
    .locals 2

    const-string v0, "FeedbackActivity"

    const-string v1, "waiteForToken"

    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->mWaitForToken:Z

    return-void
.end method
