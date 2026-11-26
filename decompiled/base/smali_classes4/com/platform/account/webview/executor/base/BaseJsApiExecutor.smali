.class public Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseJsApiExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "fail"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public execute(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 6

    const-string/jumbo v0, "jsapi intercepted"

    const-string v1, "JsApiExecutor deltaTime="

    const-string v2, "BaseJsApiExecutor"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v5, Landroid/webkit/WebView;

    invoke-interface {p1, v5}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0, v5, p1, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->interceptJsApi(Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v5, Lcom/heytap/webview/extension/jsapi/JsApi;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/heytap/webview/extension/jsapi/JsApi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v3

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "this class is not a class for js api!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v2, v0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {p0, p3, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    const/16 p1, 0x1388

    const-string p2, "has no suitable interceptor to handle this js api!"

    invoke-virtual {p0, p3, p1, p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;ILjava/lang/String;)V

    return-void
.end method

.method public interceptJsApi(Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)Z
    .locals 3

    instance-of p0, p2, Lu41;

    const/4 v0, 0x0

    const-string v1, "BaseJsApiExecutor"

    if-nez p0, :cond_0

    const-string p0, "fragment is not instance of IModule, do not intercept"

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    move-object p0, p2

    check-cast p0, Lu41;

    invoke-interface {p0}, Lu41;->getBusinessModule()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "appConfig is null, do not intercept"

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {p0}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/platform/account/webview/api/config/InitConfig;->getJsApiInterceptor()Lcom/platform/account/webview/api/IJsApiInterceptor;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "jsApiInterceptor is null, do not intercept"

    invoke-static {v1, p0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/platform/account/webview/api/IJsApiInterceptor;->intercept(Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)Z

    move-result p0

    return p0
.end method

.method public invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 1

    const/4 p0, 0x3

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "fail"

    invoke-interface {p1, p0, v0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;ILjava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x3

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void
.end method

.method public invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V
    .locals 0
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-interface {p1, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 1

    const/16 p0, 0x176f

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "failed"

    invoke-interface {p1, p0, v0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V
    .locals 0

    const/16 p0, 0x176f

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->getNonNullMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;)V
    .locals 0
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-interface {p1, p2}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->success(Lorg/json/JSONObject;)V

    return-void
.end method
