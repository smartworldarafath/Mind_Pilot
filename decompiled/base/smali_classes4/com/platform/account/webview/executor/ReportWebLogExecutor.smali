.class public Lcom/platform/account/webview/executor/ReportWebLogExecutor;
.super Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "reportWebLog"
    product = "vip"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ReportWebLogExecutor"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 10

    const-string/jumbo v0, "log"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "startMillis"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "endMillis"

    invoke-virtual {p2, v0, v1, v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p2, v5, v1

    const-string v0, "ReportWebLogExecutor"

    if-eqz p2, :cond_0

    cmp-long p2, v7, v1

    if-nez p2, :cond_1

    :cond_0
    const-string/jumbo p2, "startTimeMillis or endTimeMillis is 0"

    invoke-static {v0, p2}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p1, "log is null or empty"

    invoke-static {v0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "param is null or empty"

    invoke-virtual {p0, p3, p1}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeFailed(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of p2, p1, Lu41;

    if-nez p2, :cond_3

    const-string p1, "fragment is not instance of IModule"

    invoke-static {v0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void

    :cond_3
    move-object p2, p1

    check-cast p2, Lu41;

    invoke-interface {p2}, Lu41;->getBusinessModule()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/platform/account/webview/api/config/InitConfig;->getWebLogCallback()Lcom/platform/account/webview/api/IWebLogCallback;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lit2;->xl(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/platform/account/webview/api/IWebLogCallback;->addWebLog(Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "webLogCallback is null"

    invoke-static {v0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p3}, Lcom/platform/account/webview/executor/base/BaseJsApiExecutor;->invokeSuccess(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
