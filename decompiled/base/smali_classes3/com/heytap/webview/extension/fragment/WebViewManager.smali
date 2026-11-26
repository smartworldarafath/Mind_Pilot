.class public final Lcom/heytap/webview/extension/fragment/WebViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/fragment/WebViewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 72\u00020\u0001:\u00017B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0087\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ)\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010!J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010!J\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010!J\'\u0010-\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010/R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R \u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/WebViewManager;",
        "",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "fragment",
        "<init>",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V",
        "Lorg/json/JSONArray;",
        "batch",
        "Lay2;",
        "processBatch",
        "(Lorg/json/JSONArray;)V",
        "Landroid/os/Bundle;",
        "arguments",
        "savedInstanceState",
        "initArguments",
        "(Landroid/os/Bundle;Landroid/os/Bundle;)V",
        "",
        "methodName",
        "callbackId",
        "",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "invokeBatch",
        "(Ljava/lang/String;)V",
        "broadcast",
        "registerBroadcastReceiver",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "removeBroadcastReceiver",
        "Landroid/webkit/WebView;",
        "webView",
        "onCreate",
        "(Landroid/webkit/WebView;Landroid/os/Bundle;Landroid/os/Bundle;)V",
        "onPageStarted",
        "()V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "instanceId",
        "any",
        "callback$lib_webext_release",
        "(JLjava/lang/String;Ljava/lang/Object;)V",
        "callback",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "Landroid/webkit/WebView;",
        "J",
        "Lcom/heytap/webview/extension/jsapi/JsApiManager;",
        "jsApiManager",
        "Lcom/heytap/webview/extension/jsapi/JsApiManager;",
        "",
        "broadcastReceivers",
        "Ljava/util/Map;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/heytap/webview/extension/fragment/WebViewManager$Companion;

.field private static final WEB_VIEW_MANAGERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/webview/extension/fragment/WebViewManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final broadcastReceivers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

.field private instanceId:J

.field private jsApiManager:Lcom/heytap/webview/extension/jsapi/JsApiManager;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/webview/extension/fragment/WebViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/webview/extension/fragment/WebViewManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/webview/extension/fragment/WebViewManager;->Companion:Lcom/heytap/webview/extension/fragment/WebViewManager$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/fragment/WebViewManager;->WEB_VIEW_MANAGERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/heytap/webview/extension/jsapi/JsApiManager;

    invoke-direct {v0, p1}, Lcom/heytap/webview/extension/jsapi/JsApiManager;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->jsApiManager:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcastReceivers:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getBroadcastReceivers$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcastReceivers:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    return-wide v0
.end method

.method public static final synthetic access$getJsApiManager$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Lcom/heytap/webview/extension/jsapi/JsApiManager;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->jsApiManager:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    return-object p0
.end method

.method public static final synthetic access$getWEB_VIEW_MANAGERS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/heytap/webview/extension/fragment/WebViewManager;->WEB_VIEW_MANAGERS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getWebView$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$processBatch(Lcom/heytap/webview/extension/fragment/WebViewManager;Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager;->processBatch(Lorg/json/JSONArray;)V

    return-void
.end method

.method private final initArguments(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "$webext_fragment_uri"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final processBatch(Lorg/json/JSONArray;)V
    .locals 12

    const-string v0, "JSAPI-Executor"

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "method"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_1

    :cond_0
    move-object v11, v4

    :goto_1
    if-eqz v3, :cond_1

    const-string v5, "arguments"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_2

    const-string v6, "callback_id"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_2
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_3

    new-instance v6, Lcom/heytap/webview/extension/fragment/SimpleCallback;

    iget-wide v7, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, Lcom/heytap/webview/extension/fragment/SimpleCallback;-><init>(JLjava/lang/String;Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v10, p0

    new-instance v6, Lcom/heytap/webview/extension/fragment/NoneCallback;

    invoke-direct {v6}, Lcom/heytap/webview/extension/fragment/NoneCallback;-><init>()V

    :goto_4
    sget-object p0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n method: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n arguments: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, v10, Lcom/heytap/webview/extension/fragment/WebViewManager;->jsApiManager:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v11, v5, v6}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move-object p0, v10

    goto :goto_0

    :cond_7
    return-void

    :catch_0
    const-string p0, "processBatch error ..."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final broadcast(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;-><init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public final callback$lib_webext_release(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "window.HeytapJsApi.callback(\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\', "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;-><init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return p2
.end method

.method public final invokeBatch(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$1;

    invoke-direct {v1, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;

    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/fragment/WebViewManager$invokeBatch$1$2;-><init>(Lcom/heytap/webview/extension/fragment/WebViewManager;)V

    invoke-virtual {v0, v1, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->postBackToUI$lib_webext_release(Lcx0;Lex0;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/webkit/WebView;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcastReceivers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "HeytapNativeApi"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/heytap/webview/extension/fragment/WebViewManager;->initArguments(Landroid/os/Bundle;Landroid/os/Bundle;)V

    sget-object p1, Lcom/heytap/webview/extension/fragment/WebViewManager;->WEB_VIEW_MANAGERS:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    sget-object v0, Lcom/heytap/webview/extension/fragment/WebViewManager;->WEB_VIEW_MANAGERS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcastReceivers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "HeytapNativeApi"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_2
    iput-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->jsApiManager:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    iput-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->fragment:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    const-string p0, "JSAPI-Executor"

    const-string v0, "\u5185\u5b58\u6cc4\u6f0f\u903b\u8f91\u9a8c\u8bc1"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onPageStarted()V
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->instanceId:J

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcastReceivers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method public final registerBroadcastReceiver(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebViewManager$registerBroadcastReceiver$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebViewManager$registerBroadcastReceiver$1;-><init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public final removeBroadcastReceiver(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebViewManager$removeBroadcastReceiver$1;

    invoke-direct {v1, p0, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager$removeBroadcastReceiver$1;-><init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->post$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method
