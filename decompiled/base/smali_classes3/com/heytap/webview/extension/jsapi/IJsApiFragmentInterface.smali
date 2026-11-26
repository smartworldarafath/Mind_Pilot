.class public interface abstract Lcom/heytap/webview/extension/jsapi/IJsApiFragmentInterface;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract addLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V
.end method

.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
.end method

.method public abstract getWebView(Ljava/lang/Class;)Landroid/webkit/WebView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/webkit/WebView;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract removeLifecycleObserver(Landroidx/lifecycle/LifecycleObserver;)V
.end method

.method public abstract requestPermissions(I[Ljava/lang/String;Lcom/heytap/webview/extension/jsapi/IWaitForPermissionObserver;)V
.end method

.method public abstract startActivityForResult(Landroid/content/Intent;ILcom/heytap/webview/extension/jsapi/IWaitForResultObserver;)V
.end method
