.class public final synthetic Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw9;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lw9;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->ix(Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-boolean p0, p0, Lw9;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->xl(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lw9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/kms/KmsClient;

    iget-boolean p0, p0, Lw9;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/kms/KmsClient;->xl(Lcom/oplus/aiassistant/kms/KmsClient;Z)Lcom/andes/crypto/scheme/ServiceBasedKMS;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lw9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    iget-boolean p0, p0, Lw9;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->xl(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lw9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-boolean p0, p0, Lw9;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->kd(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
