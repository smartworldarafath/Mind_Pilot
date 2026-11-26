.class public Lcom/heytap/webview/extension/fragment/WebExtFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
.implements Lcom/heytap/nearx/visulization_assist/TrackScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;,
        Lcom/heytap/webview/extension/fragment/WebExtFragment$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0092\u0001\u0093\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0015*\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0017\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010&\u001a\u00020\u00112\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008&\u0010*J\u001f\u0010.\u001a\u00020\u00142\u0006\u0010+\u001a\u00020%2\u0006\u0010-\u001a\u00020,H\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u0014H\u0015\u00a2\u0006\u0004\u00081\u00102J\u000f\u00104\u001a\u000203H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00107\u001a\u000206H\u0014\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u001dH\u0017\u00a2\u0006\u0004\u0008:\u0010 J\u0017\u0010<\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008>\u0010\u0005J\u000f\u0010?\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008A\u0010\u0005J\u0017\u0010D\u001a\u00020\u00112\u0006\u0010C\u001a\u00020BH\u0017\u00a2\u0006\u0004\u0008D\u0010EJ\'\u0010K\u001a\u00020\u00112\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020,2\u0006\u0010J\u001a\u00020IH\u0017\u00a2\u0006\u0004\u0008K\u0010LJ-\u0010P\u001a\u00020\u00112\u0006\u0010H\u001a\u00020,2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\r0M2\u0006\u0010J\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ-\u0010T\u001a\u00020\u00112\u0006\u0010H\u001a\u00020,2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\r0M2\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00112\u0006\u0010J\u001a\u00020VH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00112\u0006\u0010J\u001a\u00020VH\u0016\u00a2\u0006\u0004\u0008Y\u0010XJ)\u0010\\\u001a\u00020\u00112\u0006\u0010H\u001a\u00020,2\u0006\u0010Z\u001a\u00020,2\u0008\u0010[\u001a\u0004\u0018\u00010FH\u0017\u00a2\u0006\u0004\u0008\\\u0010]J\u0019\u0010_\u001a\u00020\u00112\u0008\u0010^\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u0019\u0010c\u001a\u00020\u00112\u0008\u0010b\u001a\u0004\u0018\u00010aH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010f\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008e\u0010\u0005J\u000f\u0010h\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008g\u0010\u0005J\u0017\u0010l\u001a\u00020\u00112\u0006\u0010i\u001a\u00020,H\u0000\u00a2\u0006\u0004\u0008j\u0010kJ\u001f\u0010r\u001a\u00020\u00112\u0006\u0010m\u001a\u00020,2\u0006\u0010o\u001a\u00020nH\u0000\u00a2\u0006\u0004\u0008p\u0010qJ\u001f\u0010w\u001a\u00020\u00112\u0006\u0010t\u001a\u00020s2\u0006\u0010v\u001a\u00020uH\u0016\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010z\u001a\u00020yH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008|\u0010}J\u0017\u0010~\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008~\u00102J\u001b\u0010\u0080\u0001\u001a\u00020\u00112\u0008\u0010\u007f\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010`R\u0017\u0010\u0081\u0001\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u00100\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u0086\u0001R\u001a\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R&\u0010\u008d\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020I0\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R&\u0010\u008f\u0001\u001a\u000f\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020O0\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008e\u0001R\u0017\u0010^\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u0082\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/heytap/webview/extension/fragment/WebExtFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;",
        "Lcom/heytap/nearx/visulization_assist/TrackScreen;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "getUri",
        "()Landroid/net/Uri;",
        "",
        "goBack",
        "()Z",
        "goForward",
        "",
        "id",
        "Lorg/json/JSONObject;",
        "jsonObj",
        "Lay2;",
        "callJsFunction",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "Landroid/webkit/WebView;",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "getWebView",
        "(Ljava/lang/Class;)Landroid/webkit/WebView;",
        "Lcom/heytap/webview/extension/fragment/IStateViewAdapter;",
        "onCreateStateViewAdapter",
        "()Lcom/heytap/webview/extension/fragment/IStateViewAdapter;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lcom/heytap/webview/extension/fragment/ViewReceiver;",
        "receiver",
        "(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V",
        "root",
        "",
        "webViewId",
        "replaceWithSafeWebView",
        "(Landroid/view/View;I)Landroid/webkit/WebView;",
        "webView",
        "onConfigWebView",
        "(Landroid/webkit/WebView;)V",
        "Lcom/heytap/webview/extension/fragment/WebViewClient;",
        "onCreateWebViewClient",
        "()Lcom/heytap/webview/extension/fragment/WebViewClient;",
        "Lcom/heytap/webview/extension/fragment/WebChromeClient;",
        "onCreateWebChromeClient",
        "()Lcom/heytap/webview/extension/fragment/WebChromeClient;",
        "outState",
        "onSaveInstanceState",
        "saveState",
        "setWebViewSaveInstanceState",
        "(Z)V",
        "onStart",
        "onStop",
        "onDestroyView",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/content/Intent;",
        "intent",
        "requestCode",
        "Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;",
        "observer",
        "startActivityForResult",
        "(Landroid/content/Intent;ILcom/heytap/webview/extension/jsapi/IWaitForResultObserver;)V",
        "",
        "permissions",
        "Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;",
        "requestPermissions",
        "(I[Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;)V",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Landroidx/lifecycle/LifecycleObserver;",
        "addLifecycleObserver",
        "(Landroidx/lifecycle/LifecycleObserver;)V",
        "removeLifecycleObserver",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "title",
        "onReceivedTitle",
        "(Ljava/lang/String;)V",
        "Landroid/graphics/Bitmap;",
        "icon",
        "onReceivedIcon",
        "(Landroid/graphics/Bitmap;)V",
        "onPageStarted$lib_webext_release",
        "onPageStarted",
        "onPageFinished$lib_webext_release",
        "onPageFinished",
        "progress",
        "onProgressChanged$lib_webext_release",
        "(I)V",
        "onProgressChanged",
        "errorCode",
        "",
        "description",
        "onReceivedError$lib_webext_release",
        "(ILjava/lang/CharSequence;)V",
        "onReceivedError",
        "Landroid/webkit/SslErrorHandler;",
        "handler",
        "Landroid/net/http/SslError;",
        "error",
        "onReceivedSslError",
        "(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V",
        "Lcom/heytap/nearx/visulization_assist/TrackSerializable;",
        "getScreenProperties",
        "()Lcom/heytap/nearx/visulization_assist/TrackSerializable;",
        "getScreenName",
        "()Ljava/lang/String;",
        "onConfigClient",
        "url",
        "download",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/heytap/webview/extension/fragment/WebViewManager;",
        "webViewManager",
        "Lcom/heytap/webview/extension/fragment/WebViewManager;",
        "Landroid/webkit/WebView;",
        "Lcom/heytap/webview/extension/fragment/ThemeManger;",
        "themeManager",
        "Lcom/heytap/webview/extension/fragment/ThemeManger;",
        "stateViewAdapter",
        "Lcom/heytap/webview/extension/fragment/IStateViewAdapter;",
        "",
        "waitForResultObservers",
        "Ljava/util/Map;",
        "waitForPermissionObservers",
        "isWebViewSaveInstanceState",
        "Z",
        "Builder",
        "WebExtFragmentTrack",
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
.field private final TAG:Ljava/lang/String;

.field private isWebViewSaveInstanceState:Z

.field private stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

.field private themeManager:Lcom/heytap/webview/extension/fragment/ThemeManger;

.field private title:Ljava/lang/String;

.field private waitForPermissionObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;",
            ">;"
        }
    .end annotation
.end field

.field private waitForResultObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;",
            ">;"
        }
    .end annotation
.end field

.field private webView:Landroid/webkit/WebView;

.field private webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "WebExtFragment"

    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->title:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->isWebViewSaveInstanceState:Z

    return-void
.end method

.method public static final synthetic access$download(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->download(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTitle$p(Lcom/heytap/webview/extension/fragment/WebExtFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->title:Ljava/lang/String;

    return-object p0
.end method

.method private final download(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/heytap/webview/extension/utils/ThreadUtil;->INSTANCE:Lcom/heytap/webview/extension/utils/ThreadUtil;

    new-instance v1, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;

    invoke-direct {v1, p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment$download$1;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p0, p1}, Lcom/heytap/webview/extension/utils/ThreadUtil;->execute$lib_webext_release$default(Lcom/heytap/webview/extension/utils/ThreadUtil;ZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic of(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onConfigClient$lambda$1(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private final onConfigClient(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onCreateWebViewClient()Lcom/heytap/webview/extension/fragment/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onCreateWebChromeClient()Lcom/heytap/webview/extension/fragment/WebChromeClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, Lgo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgo;-><init>(I)V

    iput-object p0, v0, Lgo;->of:Lcom/heytap/webview/extension/fragment/WebExtFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method private static final onConfigClient$lambda$1(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;

    invoke-direct {p3, p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment$onConfigClient$1$1;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->requestPermissions(I[Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->download(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final callJsFunction(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "if(window.heytapCall){window.heytapCall(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, "{}"

    :cond_0
    const-string p1, ");}"

    invoke-static {v0, p2, p1}, Lyj;->py(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 0

    const-string p0, "WebExtView"

    return-object p0
.end method

.method public getScreenProperties()Lcom/heytap/nearx/visulization_assist/TrackSerializable;
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment$WebExtFragmentTrack;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "$webext_fragment_uri"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/webkit/WebView;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final goBack()Z
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final goForward()Z
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForResultObservers:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;->onResult(ILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "waitForResultObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onConfigWebView(Landroid/webkit/WebView;)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->notifyThemeChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->TAG:Ljava/lang/String;

    const-string v0, "WebExtFragment onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/heytap/webview/extension/fragment/WebViewManager;

    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/fragment/WebViewManager;-><init>(Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;)V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    new-instance p1, Lcom/heytap/webview/extension/fragment/ThemeManger;

    invoke-direct {p1}, Lcom/heytap/webview/extension/fragment/ThemeManger;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->themeManager:Lcom/heytap/webview/extension/fragment/ThemeManger;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onCreateStateViewAdapter()Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForResultObservers:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForPermissionObservers:Ljava/util/Map;

    return-void
.end method

.method public onCreateStateViewAdapter()Lcom/heytap/webview/extension/fragment/IStateViewAdapter;
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/fragment/DefaultStateViewAdapter;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->TAG:Ljava/lang/String;

    const-string v0, "WebExtFragment onCreateView"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/heytap/webview/extension/fragment/ViewReceiver;

    invoke-direct {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;-><init>()V

    invoke-virtual {p0, p2, p3, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onConfigWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->onConfigClient(Landroid/webkit/WebView;)V

    iget-object p2, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->themeManager:Lcom/heytap/webview/extension/fragment/ThemeManger;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/heytap/webview/extension/fragment/ThemeManger;->onCreate$lib_webext_release(Landroid/webkit/WebView;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p3}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onCreate(Landroid/webkit/WebView;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getStatusLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-interface {p0, p2, p3}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onCreate(Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "themeManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;Lcom/heytap/webview/extension/fragment/ViewReceiver;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    new-instance p1, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 99
    new-instance p2, Landroid/webkit/WebView;

    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 101
    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 102
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {p1, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 104
    invoke-virtual {p3, p1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveRoot(Landroid/view/View;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveStatusLayer(Landroid/view/ViewGroup;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/fragment/ViewReceiver;->receiveWebView(Landroid/webkit/WebView;)Lcom/heytap/webview/extension/fragment/ViewReceiver;

    :cond_0
    return-void
.end method

.method public onCreateWebChromeClient()Lcom/heytap/webview/extension/fragment/WebChromeClient;
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/fragment/WebChromeClient;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/fragment/WebChromeClient;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-object v0
.end method

.method public onCreateWebViewClient()Lcom/heytap/webview/extension/fragment/WebViewClient;
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/fragment/WebViewClient;

    invoke-direct {v0, p0}, Lcom/heytap/webview/extension/fragment/WebViewClient;-><init>(Lcom/heytap/webview/extension/fragment/WebExtFragment;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    return-void
.end method

.method public onDestroyView()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/webkit/WebViewClient;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const-string v2, "HeytapTheme"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onDestroy()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/content/MutableContextWrapper;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/content/MutableContextWrapper;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->themeManager:Lcom/heytap/webview/extension/fragment/ThemeManger;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/heytap/webview/extension/fragment/ThemeManger;->onDestroy$lib_webext_release()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onDestroy()V

    :cond_4
    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForResultObservers:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForPermissionObservers:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webView:Landroid/webkit/WebView;

    return-void

    :cond_5
    const-string p0, "waitForPermissionObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "waitForResultObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "themeManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPageFinished$lib_webext_release()V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onPageFinished()V

    :cond_0
    return-void
.end method

.method public final onPageStarted$lib_webext_release()V
    .locals 1

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onPageStarted()V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onPageStarted()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onProgressChanged$lib_webext_release(I)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onProgressChanged(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedError$lib_webext_release(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onReceivedError(ILjava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onReceivedIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onReceivedTitle(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->title:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForPermissionObservers:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;->onResult([Ljava/lang/String;[I)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "waitForPermissionObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->isWebViewSaveInstanceState:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onSaveInstanceState(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onResume()V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onResume()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onStop()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->webViewManager:Lcom/heytap/webview/extension/fragment/WebViewManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/heytap/webview/extension/fragment/WebViewManager;->onPause()V

    iget-object p0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->stateViewAdapter:Lcom/heytap/webview/extension/fragment/IStateViewAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/heytap/webview/extension/fragment/IStateViewAdapter;->onPause()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "webViewManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public removeLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final replaceWithSafeWebView(Landroid/view/View;I)Landroid/webkit/WebView;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_2
    invoke-direct {p1, v3}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/webkit/WebView;

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_3
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object p0

    :cond_4
    const-string p0, "WebView must have a ViewGroup parent"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "View with id "

    const-string p1, " not found in layout"

    invoke-static {p2, p0, p1}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0
.end method

.method public requestPermissions(I[Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForPermissionObservers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string p0, "waitForPermissionObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setWebViewSaveInstanceState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->isWebViewSaveInstanceState:Z

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILcom/heytap/webview/extension/jsapi/IWaitForResultObserver;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/fragment/WebExtFragment;->waitForResultObservers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const-string p0, "waitForResultObservers"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
