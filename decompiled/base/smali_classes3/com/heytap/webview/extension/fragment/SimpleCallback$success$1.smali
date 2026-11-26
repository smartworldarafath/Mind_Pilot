.class final Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/fragment/SimpleCallback;->success(Lorg/json/JSONObject;)V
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
.field final synthetic $jsonData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/fragment/SimpleCallback;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/webview/extension/fragment/SimpleCallback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->$jsonData:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/heytap/webview/extension/WebExtEnvironment;->INSTANCE:Lcom/heytap/webview/extension/WebExtEnvironment;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/WebExtEnvironment;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;

    invoke-static {v1}, Lcom/heytap/webview/extension/fragment/SimpleCallback;->access$getMethodName$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n code: success \n result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->$jsonData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSAPI-Executor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;

    invoke-static {v0}, Lcom/heytap/webview/extension/fragment/SimpleCallback;->access$getWebViewManager$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Lcom/heytap/webview/extension/fragment/WebViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;

    invoke-static {v1}, Lcom/heytap/webview/extension/fragment/SimpleCallback;->access$getInstanceId$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->this$0:Lcom/heytap/webview/extension/fragment/SimpleCallback;

    invoke-static {v3}, Lcom/heytap/webview/extension/fragment/SimpleCallback;->access$getCallbackId$p(Lcom/heytap/webview/extension/fragment/SimpleCallback;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "code"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "msg"

    const-string v6, "success!"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/SimpleCallback$success$1;->$jsonData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "data"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->callback$lib_webext_release(JLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
