.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/webview/extension/jsapi/IWaitForResultObserver;


# instance fields
.field public synthetic lh:Landroidx/fragment/app/FragmentActivity;

.field public synthetic of:Landroid/webkit/ValueCallback;

.field public synthetic xl:Lcom/heytap/webview/extension/utils/IntentInfo;


# virtual methods
.method public final onResult(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lt23;->xl:Lcom/heytap/webview/extension/utils/IntentInfo;

    iget-object v1, p0, Lt23;->of:Landroid/webkit/ValueCallback;

    iget-object p0, p0, Lt23;->lh:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->xd(Lcom/heytap/webview/extension/utils/IntentInfo;Landroid/webkit/ValueCallback;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)V

    return-void
.end method
