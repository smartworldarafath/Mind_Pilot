.class final Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/WebViewManager;->broadcast(Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic $broadcast:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/WebViewManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$broadcast:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$arguments:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 163
    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result v0

    const-string v1, " \n arguments: "

    const-string v2, "url: "

    const-string v3, "JSAPI-Broadcast"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-static {v5}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getWebView$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Landroid/webkit/WebView;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \n send broadcast: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$broadcast:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$arguments:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getWEB_VIEW_MANAGERS$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-static {v5}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getBroadcastReceivers$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$broadcast:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->this$0:Lcom/heytap/webview/extension/fragment/WebViewManager;

    iget-object v8, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$broadcast:Ljava/lang/String;

    iget-object v9, p0, Lcom/heytap/webview/extension/fragment/WebViewManager$broadcast$1;->$arguments:Ljava/lang/String;

    sget-object v10, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {v10}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getWebView$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Landroid/webkit/WebView;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    const-string v11, " \n receive broadcast: "

    invoke-static {v10, v7, v11, v8, v1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const-string v7, "\', "

    const-string v8, ");"

    const-string v10, "window.HeytapJsApi.broadcastReceiver(\'"

    invoke-static {v10, v6, v7, v9, v8}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/heytap/webview/extension/fragment/WebViewManager;->access$getWebView$p(Lcom/heytap/webview/extension/fragment/WebViewManager;)Landroid/webkit/WebView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v6, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_5
    return-void
.end method
