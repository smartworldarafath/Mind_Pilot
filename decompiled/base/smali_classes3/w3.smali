.class public final Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public synthetic el:Ly3;

.field public synthetic mt:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lw3;->el:Ly3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receiver camera take image, activityResultCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "H5FaceVerifyWebChromeClient"

    invoke-static {v2, v1}, Li6;->vu(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lw3;->mt:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ln4;->qy(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Ly3;->ea(Landroid/net/Uri;Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ly3;->iu()V

    return-void
.end method
