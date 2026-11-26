.class public final Lcom/heytap/webview/extension/config/DefaultUrlInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/config/IUrlInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/heytap/webview/extension/config/DefaultUrlInterceptor;",
        "Lcom/heytap/webview/extension/config/IUrlInterceptor;",
        "()V",
        "intercept",
        "",
        "fragment",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "oldUri",
        "Landroid/net/Uri;",
        "newUri",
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
.method public intercept(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/utils/UriUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/UriUtil;

    invoke-virtual {p0, p3}, Lcom/heytap/webview/extension/utils/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/heytap/webview/extension/activity/WebExtRouter;

    invoke-direct {p0}, Lcom/heytap/webview/extension/activity/WebExtRouter;-><init>()V

    invoke-virtual {p0, p3}, Lcom/heytap/webview/extension/activity/WebExtRouter;->setUri(Landroid/net/Uri;)Lcom/heytap/webview/extension/activity/WebExtRouter;

    move-result-object p0

    invoke-interface {p1}, Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/activity/WebExtRouter;->startDeepLink(Landroid/content/Context;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
