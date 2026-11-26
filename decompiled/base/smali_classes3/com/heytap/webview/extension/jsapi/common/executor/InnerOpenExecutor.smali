.class public final Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0016\u001a\u00020\u00002\u001e\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR.\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;",
        "",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "fragmentInterface",
        "Lcom/heytap/webview/extension/jsapi/JsApiObject;",
        "apiArguments",
        "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
        "callback",
        "<init>",
        "(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Landroid/os/Bundle;",
        "toBundle",
        "(Lorg/json/JSONObject;)Landroid/os/Bundle;",
        "Lay2;",
        "execute",
        "()V",
        "Lkotlin/Function3;",
        "Landroid/net/Uri;",
        "",
        "networkUriCall",
        "onNetworkUri",
        "(Ltx0;)Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "Lcom/heytap/webview/extension/jsapi/JsApiObject;",
        "Lcom/heytap/webview/extension/jsapi/IJsApiCallback;",
        "Ltx0;",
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
.field private final apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

.field private final callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

.field private final fragmentInterface:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

.field private networkUriCall:Ltx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->fragmentInterface:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    iput-object p2, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    iput-object p3, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    new-instance p1, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;

    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;-><init>(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)V

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->networkUriCall:Ltx0;

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)Lcom/heytap/webview/extension/jsapi/IJsApiCallback;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    return-object p0
.end method

.method public static final synthetic access$getFragmentInterface$p(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->fragmentInterface:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    return-object p0
.end method

.method private final toBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final execute()V
    .locals 4

    iget-object v0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "url is nil"

    invoke-interface {p0, v0, v1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    const-string v2, "style"

    const-string v3, "default"

    invoke-virtual {v1, v2, v3}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/heytap/webview/extension/utils/UriUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/UriUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/heytap/webview/extension/utils/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "browser"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->apiArguments:Lcom/heytap/webview/extension/jsapi/JsApiObject;

    invoke-virtual {v2}, Lcom/heytap/webview/extension/jsapi/JsApiObject;->asObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->toBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->networkUriCall:Ltx0;

    invoke-interface {p0, v0, v1, v2}, Ltx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lcom/heytap/webview/extension/activity/WebExtRouter;

    invoke-direct {v1}, Lcom/heytap/webview/extension/activity/WebExtRouter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->fragmentInterface:Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    invoke-interface {v1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startDeepLink(Landroid/content/Context;)Z

    move-result v0

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->callback:Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback$DefaultImpls;->success$default(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "unsupported operation!"

    invoke-interface {p0, v0, v1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback;->fail(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkUri(Ltx0;)Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx0;",
            ")",
            "Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->networkUriCall:Ltx0;

    return-object p0
.end method
