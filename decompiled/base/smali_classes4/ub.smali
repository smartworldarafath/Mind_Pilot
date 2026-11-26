.class public final synthetic Lub;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lub;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lub;->mt:I

    iget-object p0, p0, Lub;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/webkit/JsPromptResult;

    invoke-static {p0, p1, p2}, Lcom/heytap/webview/extension/fragment/WebChromeClient;->mx(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->kd(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->eu(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->mt(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    check-cast p0, Lq7;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->kd(Lq7;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->xl(Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->ot(Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->eu(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lt4;->ui()V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt4;->bo(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->vu(Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
