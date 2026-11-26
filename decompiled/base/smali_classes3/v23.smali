.class public final synthetic Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;


# instance fields
.field public synthetic of:Landroid/webkit/ValueCallback;

.field public synthetic xl:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final onResult(ILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lv23;->xl:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lv23;->of:Landroid/webkit/ValueCallback;

    invoke-static {v0, p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->kd(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/ValueCallback;ILandroid/content/Intent;)V

    return-void
.end method
