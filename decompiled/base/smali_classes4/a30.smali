.class public final synthetic La30;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/platform/account/webview/observer/ClientTitleObserver;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La30;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, La30;->mt:I

    const-string v0, "BaseWebViewFragment"

    iget-object p0, p0, La30;->el:Lcom/platform/account/webview/observer/ClientTitleObserver;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->bb:Lb4;

    if-eqz p0, :cond_0

    const-string p1, "IClientTitleAction, onBack()"

    invoke-static {v0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->checkWebViewBack()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/platform/account/webview/observer/ClientTitleObserver;->bb:Lb4;

    if-eqz p0, :cond_3

    const-string p1, "IClientTitleAction, onClose()"

    invoke-static {v0, p1}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->getMIsInterceptBack()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    const-string v1, "close"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "prevExit"

    invoke-virtual {p0, v0, p1}, Lcom/heytap/webview/extension/fragment/WebExtFragment;->callJsFunction(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->access$getMResultReceiver$p(Lcom/platform/account/webview/fragment/BaseWebViewFragment;)Landroid/os/ResultReceiver;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
