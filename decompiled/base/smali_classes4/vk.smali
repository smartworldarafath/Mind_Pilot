.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvk;->mt:I

    iget-object p0, p0, Lvk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->eu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->mt(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->of(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;->vu(Lcom/oplus/aiassistant/picker/bridge/AttachmentFolderPickerBridge;Landroidx/activity/result/ActivityResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
