.class final Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/jsapi/JsApiManager;->execute(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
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

.field final synthetic $callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

.field final synthetic $executorInfo:Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

.field final synthetic this$0:Lcom/heytap/webview/extension/jsapi/JsApiManager;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/ExecutorInfo;Lcom/heytap/webview/extension/jsapi/JsApiManager;Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$executorInfo:Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    iput-object p2, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->this$0:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    iput-object p3, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$arguments:Ljava/lang/String;

    iput-object p4, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$executorInfo:Lcom/heytap/webview/extension/jsapi/ExecutorInfo;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/jsapi/ExecutorInfo;->getExecutor()Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->this$0:Lcom/heytap/webview/extension/jsapi/JsApiManager;

    invoke-static {v1}, Lcom/heytap/webview/extension/jsapi/JsApiManager;->access$getFragment$p(Lcom/heytap/webview/extension/jsapi/JsApiManager;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$arguments:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/heytap/webview/extension/jsapi/JsApiObject;->Companion:Lcom/heytap/webview/extension/jsapi/JsApiObject$Companion;

    invoke-virtual {v3, v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject$Companion;->parse$lib_webext_release(Ljava/lang/String;)Lcom/heytap/webview/extension/jsapi/JsApiObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/heytap/webview/extension/jsapi/JsApiObject;

    invoke-direct {v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;-><init>()V

    :cond_1
    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/JsApiManager$execute$1$1;->$callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    invoke-interface {v0, v1, v2, p0}, Lcom/heytap/webview/extension/jsapi/IJsApiExecutor;->execute(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V

    return-void
.end method
