.class final Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/WebViewManager;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $arguments:Ljava/lang/String;

.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$methodName:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$arguments:Ljava/lang/String;

    iput-object p4, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$callbackId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-static {v1}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getWebView$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n arguments: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$arguments:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSAPI-Executor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v5, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$callbackId:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    iget-object v7, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$methodName:Ljava/lang/String;

    new-instance v2, Lcom/heytap/webview/extension/fragment/SimpleCallback;

    invoke-static {v6}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getInstanceId$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)J

    move-result-wide v3

    invoke-direct/range {v2 .. v7}, Lcom/heytap/webview/extension/fragment/SimpleCallback;-><init>(JLjava/lang/String;Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/heytap/webview/extension/fragment/NoneCallback;

    invoke-direct {v2}, Lcom/heytap/webview/extension/fragment/NoneCallback;-><init>()V

    :goto_1
    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-static {v0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getJsApiManager$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Lcom/heytap/webview/extension/jsapi/JsApiManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$methodName:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$invoke$1;->$arguments:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, v2}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->execute(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    :cond_3
    return-void
.end method
