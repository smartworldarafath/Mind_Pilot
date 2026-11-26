.class public final Lcom/customer/feedback/sdk/FeedbackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;,
        Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;,
        Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;,
        Lcom/customer/feedback/sdk/FeedbackHelper$Companion;,
        Lcom/customer/feedback/sdk/FeedbackHelper$CustomerLogCallback;,
        Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;,
        Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;,
        Lcom/customer/feedback/sdk/FeedbackHelper$FBuiMode;,
        Lcom/customer/feedback/sdk/FeedbackHelper$ENV;,
        Lcom/customer/feedback/sdk/FeedbackHelper$FbAreaCode;,
        Lcom/customer/feedback/sdk/FeedbackHelper$WebViewManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 92\u00020\u0001:\u000b9:;<=>?@ABCB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u000f\u0010#\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010!J\u0017\u0010&\u001a\u00020\u00002\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00002\u0008\u0010%\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00100\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00080\u0010.J\u0017\u00101\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00081\u0010.J\u0017\u00102\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00082\u0010.R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006D"
    }
    d2 = {
        "Lcom/customer/feedback/sdk/FeedbackHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "code",
        "openFeedbackWithCode",
        "(Landroid/app/Activity;Ljava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "openFeedback",
        "(Landroid/app/Activity;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;",
        "uploadListener",
        "openFeedBackUpLog",
        "(Landroid/content/Context;Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "productCode",
        "openFeedBackUpLogWithCode",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "",
        "redirect",
        "upgrade_product_code",
        "openFeedbackRedirect",
        "(Landroid/app/Activity;ZLjava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "page",
        "(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "",
        "type",
        "setCommonOrientationType",
        "(I)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "getCommonOrientationType",
        "()Ljava/lang/Integer;",
        "setLargeScreenOrientation",
        "getLargeScreenOrientation",
        "Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;",
        "listener",
        "setNetworkStatusListener",
        "(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;",
        "setImageAccessAgreeStatusListener",
        "(Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;)Lcom/customer/feedback/sdk/FeedbackHelper;",
        "log",
        "Lay2;",
        "fbLogD",
        "(Ljava/lang/String;)V",
        "fbLogI",
        "fbLogW",
        "fbLogE",
        "fbLogV",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/customer/feedback/sdk/feedbacka;",
        "feedbackApi",
        "Lcom/customer/feedback/sdk/feedbacka;",
        "Companion",
        "CustomerLogCallback",
        "DataCallBack",
        "ENV",
        "FBuiMode",
        "FbAreaCode",
        "ImageAccessAgreeStatusListener",
        "NetworkStatusListener",
        "RequestMadeCallback",
        "UploadListener",
        "WebViewManager",
        "Feedback_sdkRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final CODE_ONLINE_SERVICE:I = 0x5

.field public static final CODE_READ_MESSAGE:I = 0x3

.field public static final CODE_SELF_SERVICE:I = 0x4

.field public static final Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

.field public static final ONLINE_CODE_CHANNELID_ERROR:I = 0x2

.field public static final ONLINE_CODE_SUCCESS:I = 0x0

.field public static final ONLINE_CODE_TOKEN_ERROR:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FeedbackHelper"

.field private static instance:Lcom/customer/feedback/sdk/FeedbackHelper;


# instance fields
.field private final context:Landroid/content/Context;

.field private feedbackApi:Lcom/customer/feedback/sdk/feedbacka;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/customer/feedback/sdk/feedbacka;->feedbackb(Landroid/content/Context;)Lcom/customer/feedback/sdk/feedbacka;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->instance:Lcom/customer/feedback/sdk/FeedbackHelper;

    return-object v0
.end method

.method public static final clearExtraData()V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->clearExtraData()V

    return-void
.end method

.method public static final clearPrivacyBehaviorAgree(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->clearPrivacyBehaviorAgree(Landroid/content/Context;)V

    return-void
.end method

.method public static final getDarkBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getDarkBackgroundColor()I

    move-result v0

    return v0
.end method

.method public static final getFeedbackVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getFeedbackVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final declared-synchronized getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 2

    const-class v0, Lcom/customer/feedback/sdk/FeedbackHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v1, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final getUnreadCount(Landroid/content/Context;Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getUnreadCount(Landroid/content/Context;Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;)V

    return-void
.end method

.method public static synthetic lh(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedBackUpLog$lambda$5$lambda$4(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V

    return-void
.end method

.method public static synthetic of(Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->setImageAccessAgreeStatusListener$lambda$15(Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;Z)V

    return-void
.end method

.method private static final openFeedBackUpLog$lambda$5$lambda$4(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;->onUploaded(Z)V

    :cond_0
    return-void
.end method

.method private static final openFeedBackUpLogWithCode$lambda$8$lambda$7(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;->onUploaded(Z)V

    :cond_0
    return-void
.end method

.method public static final setAccountToken(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAccountToken(Ljava/lang/String;)V

    return-void
.end method

.method public static final setAppFlag(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAppFlag(Ljava/lang/String;)V

    return-void
.end method

.method public static final setAppName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAppName(Ljava/lang/String;)V

    return-void
.end method

.method public static final setAppNameResId(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAppNameResId(I)V

    return-void
.end method

.method public static final setAppVersion(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static final setCVersion(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static final setCheckPrivacyBehaviorAgreeInExp(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCheckPrivacyBehaviorAgreeInExp(Z)V

    return-void
.end method

.method public static final setCredentialProtectedStorageContext(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCredentialProtectedStorageContext(Landroid/content/Context;)V

    return-void
.end method

.method public static final setCustomerLogCallback(Lcom/customer/feedback/sdk/FeedbackHelper$CustomerLogCallback;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCustomerLogCallback(Lcom/customer/feedback/sdk/FeedbackHelper$CustomerLogCallback;)V

    return-void
.end method

.method public static final setCustomerLogPathAndUpload(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCustomerLogPathAndUpload(Ljava/lang/String;)V

    return-void
.end method

.method public static final setCustomerServiceUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setCustomerServiceUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setDarkBackgroundColor(FFF)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setDarkBackgroundColor(FFF)V

    return-void
.end method

.method public static final setDarkThemeColor(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setDarkThemeColor(I)V

    return-void
.end method

.method public static final setDataSavedCountry(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setDataSavedCountry(I)V

    return-void
.end method

.method public static final setEnv(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setEnv(I)V

    return-void
.end method

.method public static final setExtraData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setExtraData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setH5Callback(Lcom/customer/feedback/sdk/util/H5Callback;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setH5Callback(Lcom/customer/feedback/sdk/util/H5Callback;)V

    return-void
.end method

.method public static final setIPCollection(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setIPCollection(Z)V

    return-void
.end method

.method public static final setId(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setId(Ljava/lang/String;)V

    return-void
.end method

.method private static final setImageAccessAgreeStatusListener$lambda$15(Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;->returnImageAccessAgreeStatus(Z)V

    :cond_0
    return-void
.end method

.method public static final setInterceptOnlineService(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setInterceptOnlineService(Z)V

    return-void
.end method

.method public static final setInterceptSelfService(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setInterceptSelfService(Z)V

    return-void
.end method

.method public static final setIsNeedJumpCenterPage(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setIsNeedJumpCenterPage(Z)V

    return-void
.end method

.method public static final setLogDebugging(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setLogDebugging(Z)V

    return-void
.end method

.method public static final setLogReminder(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setLogReminder(Z)V

    return-void
.end method

.method private static final setNetworkStatusListener$lambda$14(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;->returnNetworkStatus(Z)V

    :cond_0
    return-void
.end method

.method public static final setNetworkUserAgree(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setNetworkUserAgree(Z)V

    return-void
.end method

.method public static final setRequestMadeListener(Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setRequestMadeListener(Lcom/customer/feedback/sdk/FeedbackHelper$RequestMadeCallback;)V

    return-void
.end method

.method public static final setSupportLogKit(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setSupportLogKit(Z)V

    return-void
.end method

.method public static final setTestUrl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setTestUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setThemeColor(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setThemeColor(I)V

    return-void
.end method

.method public static final setThirdWebDomStorageEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setThirdWebDomStorageEnabled(Z)V

    return-void
.end method

.method public static final setUiMode(I)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUiMode(I)V

    return-void
.end method

.method public static final setUploadListener(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUploadListener(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)V

    return-void
.end method

.method public static final setUserAccountID(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUserAccountID(Ljava/lang/String;)V

    return-void
.end method

.method public static final setUserAccountName(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUserAccountName(Ljava/lang/String;)V

    return-void
.end method

.method public static final setUserPrivacyBehaviorAgree(ZZ)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUserPrivacyBehaviorAgree(ZZ)V

    return-void
.end method

.method public static final setWebViewDebugMode(Z)V
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setWebViewDebugMode(Z)V

    return-void
.end method

.method public static final uploadFeedbackToFms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->uploadFeedbackToFms(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;)V

    return-void
.end method

.method public static synthetic vu(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->setNetworkStatusListener$lambda$14(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedBackUpLogWithCode$lambda$8$lambda$7(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V

    return-void
.end method


# virtual methods
.method public final fbLogD(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lt4;->er(ILjava/lang/String;)V

    return-void
.end method

.method public final fbLogE(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x6

    invoke-static {p0, p1}, Lt4;->er(ILjava/lang/String;)V

    return-void
.end method

.method public final fbLogI(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x4

    invoke-static {p0, p1}, Lt4;->er(ILjava/lang/String;)V

    return-void
.end method

.method public final fbLogV(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0, p1}, Lt4;->er(ILjava/lang/String;)V

    return-void
.end method

.method public final fbLogW(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x5

    invoke-static {p0, p1}, Lt4;->er(ILjava/lang/String;)V

    return-void
.end method

.method public final getCommonOrientationType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbackd:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getLargeScreenOrientation()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/customer/feedback/sdk/feedbacka;->feedbacke:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final openFeedBackUpLog(Landroid/content/Context;Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v1, :cond_0

    new-instance v1, Llp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llp0;-><init>(I)V

    iput-object p2, v1, Llp0;->of:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    sget-object p2, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    invoke-static {p1, v2, v0, p2}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "HeaderInterface"

    const-string p2, "setUploadListener"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo73;->lh:Lcom/customer/feedback/sdk/util/UploadListener;

    sget-object v0, Lay2;->xl:Lay2;

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "FeedbackHelper"

    const-string p2, "[openFeedBackUpLog] context must not be null"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final openFeedBackUpLogWithCode(Landroid/content/Context;Ljava/lang/String;Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    new-instance v0, Llp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llp0;-><init>(I)V

    iput-object p3, v0, Llp0;->of:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p3, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    sget-object p3, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, p3}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "HeaderInterface"

    const-string p2, "setUploadListener"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lo73;->lh:Lcom/customer/feedback/sdk/util/UploadListener;

    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "FeedbackHelper"

    const-string p2, "[openFeedBackUpLogWithCode] context must not be null"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final openFeedback(Landroid/app/Activity;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lay2;->xl:Lay2;

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "FeedbackHelper"

    const-string v0, "[openFeedback] activity must not be null"

    invoke-static {p1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final openFeedbackRedirect(Landroid/app/Activity;ZLjava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "FeedbackHelper"

    const-string p2, "[openFeedbackRedirect] context must not be null"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final openFeedbackRedirect(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    if-eqz p1, :cond_0

    .line 25
    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1, p2, p3, p4}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 28
    const-string p1, "FeedbackHelper"

    const-string p2, "[openFeedbackRedirect] context must not be null"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final openFeedbackWithCode(Landroid/app/Activity;Ljava/lang/String;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/lang/String;

    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "FeedbackHelper"

    const-string p2, "[openFeedbackWithCode] activity must not be null"

    invoke-static {p1, p2}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final setCommonOrientationType(I)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iput p1, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackd:I

    return-object p0
.end method

.method public final setImageAccessAgreeStatusListener(Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    new-instance v1, Lkp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lkp0;->xl:Lcom/customer/feedback/sdk/FeedbackHelper$ImageAccessAgreeStatusListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackc:Ljava/lang/ref/SoftReference;

    :cond_0
    return-object p0
.end method

.method public final setLargeScreenOrientation(I)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iput p1, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbacke:I

    return-object p0
.end method

.method public final setNetworkStatusListener(Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;)Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 2

    iget-object v0, p0, Lcom/customer/feedback/sdk/FeedbackHelper;->feedbackApi:Lcom/customer/feedback/sdk/feedbacka;

    if-eqz v0, :cond_0

    new-instance v1, Lmp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmp0;->xl:Lcom/customer/feedback/sdk/FeedbackHelper$NetworkStatusListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/customer/feedback/sdk/feedbacka;->feedbackb:Ljava/lang/ref/SoftReference;

    :cond_0
    return-object p0
.end method
