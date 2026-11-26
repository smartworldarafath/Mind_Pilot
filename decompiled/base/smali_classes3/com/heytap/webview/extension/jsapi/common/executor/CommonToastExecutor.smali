.class public final Lcom/heytap/webview/extension/jsapi/common/executor/CommonToastExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;


# annotations
.annotation runtime Lcom/heytap/webview/extension/jsapi/JsApi;
    method = "toast"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/webview/extension/jsapi/common/executor/CommonToastExecutor;",
        "Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;",
        "<init>",
        "()V",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "fragment",
        "Lcom/heytap/webview/extension/jsapi/JsApiObject;",
        "apiArguments",
        "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
        "callback",
        "Lay2;",
        "execute",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "message"

    invoke-virtual {p2, p0}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "message is nil"

    invoke-interface {p3, p0, p1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "duration"

    const-string v1, "SHORT"

    invoke-virtual {p2, v0, v1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x31

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_4

    const v2, 0x23be7c

    if-eq v0, v2, :cond_2

    const v2, 0x4b38c5c

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_2
    const-string v0, "LONG"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, 0x0

    invoke-static {p3, p0, v4, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback$DefaultImpls;->success$default(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
