.class public final Lcom/heytap/webview/extension/fragment/SimpleCallback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IJsApiCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/SimpleCallback;",
        "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
        "",
        "instanceId",
        "",
        "callbackId",
        "Lcom/heytap/webview/extension/fragment/WebViewManager;",
        "webViewManager",
        "methodName",
        "<init>",
        "(JLjava/lang/String;Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;)V",
        "Lorg/json/JSONObject;",
        "obj",
        "Lay2;",
        "success",
        "(Lorg/json/JSONObject;)V",
        "",
        "code",
        "message",
        "fail",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "invoke",
        "(Ljava/lang/Object;)V",
        "J",
        "Ljava/lang/String;",
        "Lcom/heytap/webview/extension/fragment/WebViewManager;",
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


# instance fields
.field private final callbackId:Ljava/lang/String;

.field private final instanceId:J

.field private final methodName:Ljava/lang/String;

.field private final webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->instanceId:J

    iput-object p3, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->callbackId:Ljava/lang/String;

    iput-object p4, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    iput-object p5, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->methodName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCallbackId$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->callbackId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)J
    .locals 2

    iget-wide v0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->instanceId:J

    return-wide v0
.end method

.method public static final synthetic access$getMethodName$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->methodName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWebViewManager$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Lcom/heytap/webview/extension/fragment/WebViewManager;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    return-object p0
.end method


# virtual methods
.method public fail(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/SimpleCallback$fail$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/heytap/webview/extension/fragment/SimpleCallback$fail$1;-><init>(Lcom/heytap/webview/extension/fragment/SimpleCallback;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, v1, p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/SimpleCallback$invoke$1;

    invoke-direct {v1, p0, v0}, Lcom/heytap/webview/extension/fragment/SimpleCallback$invoke$1;-><init>(Lcom/heytap/webview/extension/fragment/SimpleCallback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p0, v0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public success(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;

    invoke-direct {v1, p0, v0}, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;-><init>(Lcom/heytap/webview/extension/fragment/SimpleCallback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p0, v0}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method
