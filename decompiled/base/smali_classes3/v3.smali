.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv3;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lv3;->mt:I

    iget-object p0, p0, Lv3;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;->lh(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerHelper;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->de(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/platform/account/third/gg/fragment/GGFragment;

    check-cast p1, Lcom/platform/account/third/api/data/ThirdOauthResponse;

    invoke-virtual {p0, p1}, Lcom/platform/account/third/gg/fragment/GGFragment;->of(Lcom/platform/account/third/api/data/ThirdOauthResponse;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;->of(Lcom/oplus/aiassistant/agent/input/picker/AttachmentCameraHelper;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->xg(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->kd(Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;Ljava/util/Map;)V

    return-void

    :pswitch_5
    check-cast p0, Ly3;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p1, p0, Ly3;->rk:Ljava/lang/String;

    iget-object v0, p0, Ly3;->lh:Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "H5FaceVerifyWebChromeClient"

    const-string v1, "checkSdkPermission >=23 $permissionResult permission=$permission"

    invoke-static {v0, v1}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iget-object p1, p0, Ly3;->vu:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ly3;->hw(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly3;->bb()V

    :goto_0
    return-void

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
