.class public Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "opLoginAndAuth"
    product = "accountExternalSdk"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenOpLoginExecutor"


# instance fields
.field private final mAcOpenOpLoginWrapper:Li4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    new-instance v0, Li4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->mAcOpenOpLoginWrapper:Li4;

    return-void
.end method

.method private handlerLoginResult(Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
            "Ljava/lang/String;",
            "J",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "AcOpenOpLoginExecutor"

    if-nez p6, :cond_0

    const-string p3, "op auth resource is null"

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    :try_start_0
    const-string p3, "op auth status is succeed"

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lorg/json/JSONObject;

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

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

    return-void

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "op auth error = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleJsApi$0(Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->handlerLoginResult(Landroid/app/Activity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->lambda$handleJsApi$0(Landroidx/fragment/app/FragmentActivity;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;JLcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 7

    const-string p2, "activity or application is null"

    const-string v0, "op auth not support"

    const-string v1, "AcOpenOpLoginExecutor"

    const-string v2, "handleJsApi invoke traceId="

    :try_start_0
    const-string v3, ""

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->mAcOpenOpLoginWrapper:Li4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/content/Intent;

    const-string v4, "com.usercenter.action.activity.FROM_OP_AUTH"

    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "key_trace_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, p2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p2, p0, Lcom/oplus/accountsdk/open/core/third/executor/AcOpenOpLoginExecutor;->mAcOpenOpLoginWrapper:Li4;

    new-instance v0, Ls3;

    invoke-direct {v0, v4}, Ls3;-><init>(I)V

    iput-object p0, v0, Ls3;->el:Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;

    iput-object p1, v0, Ls3;->of:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v0, Ls3;->lh:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    iput-object v3, v0, Ls3;->vu:Ljava/lang/String;

    iput-wide v5, v0, Ls3;->mt:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Li4;->xl(Landroidx/fragment/app/FragmentActivity;Ls3;)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
