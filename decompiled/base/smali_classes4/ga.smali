.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lga;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lga;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/webview/extension/fragment/WebChromeClient;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;

    invoke-static {v0, p0, p1}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->lh(Lcom/heytap/webview/extension/fragment/WebChromeClient;Lcom/heytap/webview/extension/fragment/WebChromeClient$showWithCancelOnDestroy$observer$1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->xd(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lcx0;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->lh(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->et(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->of(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->xl(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lga;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object p0, p0, Lga;->el:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->lh(Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
