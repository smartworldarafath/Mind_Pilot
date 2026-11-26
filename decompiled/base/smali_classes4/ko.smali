.class public final Lko;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

.field public mt:J


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lko;->mt:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long p1, v2, v4

    const-string v2, "NoDoubleClickListener"

    if-lez p1, :cond_2

    const-string/jumbo p1, "onClick"

    invoke-static {v2, p1}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lko;->mt:J

    iget-object p0, p0, Lko;->el:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$setErrorCode$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$setMRenderGoneReloadCount$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;I)V

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMNetStatusErrorView()Lcom/platform/account/webview/widget/NetStatusErrorView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/platform/account/webview/widget/NetStatusErrorView;->lh()V

    :cond_0
    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMNetStatusErrorView()Lcom/platform/account/webview/widget/NetStatusErrorView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Leo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    iput-object p0, v0, Leo;->el:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string/jumbo p0, "onClick ignore"

    invoke-static {v2, p0}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
