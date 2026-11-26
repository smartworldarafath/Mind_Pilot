.class public Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "ggLoginAndAuth"
    product = "accountExternalSdk"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenGgLoginExecutor"


# instance fields
.field private final mAcOpenGgLoginWrapper:Lt3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    new-instance v0, Lt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->mAcOpenGgLoginWrapper:Lt3;

    return-void
.end method

.method private handlerLoginResult(Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
            "Ljava/lang/String;",
            "J",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/platform/account/third/api/data/AuthorizedBean;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "AcOpenGgLoginExecutor"

    if-nez p6, :cond_0

    const-string p3, "gg auth resource is null"

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/platform/account/third/api/data/AuthorizedBean;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/platform/account/third/api/data/AuthorizedBean;->getAccessToken()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    :try_start_0
    const-string p4, " gg auth status is succeed"

    invoke-static {p1, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lorg/json/JSONObject;

    invoke-static {p3}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p4}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "JSONException error = "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "JSONException error"

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p3, "gg auth thirdPartyBean or authorizedBean is null"

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "gg auth error code = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "  msg = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$handleJsApi$0(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$handleJsApi$1(Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->handlerLoginResult(Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->lambda$handleJsApi$1(Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 7

    const-string p2, "activity or application is null"

    const-string v0, "gg auth not support"

    const-string v1, "AcOpenGgLoginExecutor"

    const-string v2, "handleJsApi invoke traceId="

    :try_start_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->mAcOpenGgLoginWrapper:Lt3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt3;->xl(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v3, "key_trace_id"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->mAcOpenGgLoginWrapper:Lt3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenGgLoginExecutor;->mAcOpenGgLoginWrapper:Lt3;

    new-instance v5, Ls3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ls3;-><init>(I)V

    iput-object p0, v5, Ls3;->el:Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;

    iput-object p1, v5, Ls3;->of:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v5, Ls3;->lh:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    iput-object p2, v5, Ls3;->vu:Ljava/lang/String;

    iput-wide v2, v5, Ls3;->mt:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyr2;->xd(Landroid/content/Context;)Lyr2;

    move-result-object p2

    sget-object v2, Lcom/platform/account/third/api/ThirdOauthType;->GG:Lcom/platform/account/third/api/ThirdOauthType;

    invoke-virtual {p2, v2}, Lyr2;->ix(Lcom/platform/account/third/api/ThirdOauthType;)Ly51;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->THIRD_AUTH_GG_PROVIDER_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {v5, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void

    :cond_3
    new-instance v0, Ll1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ll1;-><init>(I)V

    iput-object v5, v0, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1, v0}, Ly51;->reqOauth(Landroidx/fragment/app/FragmentActivity;Lhx;)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleJsApi failed! exception:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "handleJsApi failed! exception"

    invoke-virtual {p0, p3, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method
