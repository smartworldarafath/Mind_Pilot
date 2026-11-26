.class final Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Lcom/heytap/webview/extension/jsapi/JsApiObject;Lcom/heytap/webview/extension/jsapi/IJsApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ltx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/net/Uri;",
        "uri",
        "",
        "style",
        "Landroid/os/Bundle;",
        "bundle",
        "Lay2;",
        "invoke",
        "(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V",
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
.field final synthetic this$0:Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;->this$0:Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;->invoke(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/heytap/webview/extension/activity/WebExtRouter;

    invoke-direct {v0}, Lcom/heytap/webview/extension/activity/WebExtRouter;-><init>()V

    invoke-virtual {v0, p1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setStyle(Ljava/lang/String;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/heytap/webview/extension/activity/WebExtRouter;->addExt(Landroid/os/Bundle;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p1

    iget-object p2, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;->this$0:Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;

    invoke-static {p2}, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->access$getFragmentInterface$p(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;

    move-result-object p2

    invoke-interface {p2}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startUrl(Landroid/content/Context;)Z

    iget-object p0, p0, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor$networkUriCall$1;->this$0:Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;

    invoke-static {p0}, Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;->access$getCallback$p(Lcom/heytap/webview/extension/jsapi/common/executor/InnerOpenExecutor;)Lcom/heytap/webview/extension/jsapi/IJsApiCallback;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/heytap/webview/extension/jsapi/IJsApiCallback$DefaultImpls;->success$default(Lcom/heytap/webview/extension/jsapi/IJsApiCallback;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
