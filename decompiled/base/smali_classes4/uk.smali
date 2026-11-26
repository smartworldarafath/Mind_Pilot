.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Luk;->mt:I

    iget-object p0, p0, Luk;->el:Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->el(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->xl(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->lh(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;Landroidx/activity/result/ActivityResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
