.class public Lcom/platform/usercenter/account/sdk/open/AcOpenOAuthManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/api/IAcOAuthAgent;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenOAuthManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$auth$0(Lcom/platform/usercenter/account/ams/api/AcOauthCallback;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Lcom/platform/usercenter/account/ams/bean/AcOauthResult;

    invoke-static {p1, v2}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/account/ams/bean/AcOauthResult;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance v2, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;

    invoke-direct {v2, v0, v1, p1}, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Lcom/platform/usercenter/account/ams/api/AcOauthCallback;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/sdk/open/AcOpenOAuthManager;->lambda$auth$0(Lcom/platform/usercenter/account/ams/api/AcOauthCallback;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method


# virtual methods
.method public auth(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;Lcom/platform/usercenter/account/ams/api/AcOauthCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/platform/usercenter/account/ams/api/AcOauthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;",
            "Lcom/platform/usercenter/account/ams/api/AcOauthCallback<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthResult;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "AcOpenOAuthManager"

    if-nez p0, :cond_0

    const-string p0, "config == null"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_SDK_CONFIG:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p1, Landroid/app/Activity;

    const/4 v2, 0x1

    if-nez p0, :cond_1

    const-string/jumbo p0, "startExplicitOAuth context must be Activity"

    invoke-static {v1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;->call(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getAppKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;->getAppKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, p0, p1, v5}, Lk1;->of(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk1;

    move-result-object p0

    :try_start_0
    new-instance p1, Lcom/oplus/accountsdk/open/apis/xl;

    invoke-direct {p1}, Lcom/oplus/accountsdk/open/apis/xl;-><init>()V

    new-instance v3, Lj;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lj;-><init>(I)V

    iput-object p3, v3, Lj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, p2, v3}, Lcom/oplus/accountsdk/open/apis/xl;->lh(Lk1;Lcom/platform/usercenter/account/ams/bean/AcOauthRequest;Lj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startExplicitOAuth requestOAuth exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;->call(Ljava/lang/Object;)V

    return-void
.end method

.method public getMaskInfo(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;Lcom/platform/usercenter/account/ams/api/AcOauthCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;",
            "Lcom/platform/usercenter/account/ams/api/AcOauthCallback<",
            "Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const-string p0, "AcOpenOAuthManager"

    const-string/jumbo p1, "version not support!"

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->OAUTH_VERSION_NOT_SUPPORT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/platform/usercenter/account/ams/bean/AcOauthApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lcom/platform/usercenter/account/ams/api/AcOauthCallback;->call(Ljava/lang/Object;)V

    return-void
.end method
