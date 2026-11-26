.class public final synthetic Leo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leo;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Leo;->mt:I

    iget-object p0, p0, Leo;->el:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$reLoad(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->mt(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
