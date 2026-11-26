.class public final synthetic Lf4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/panel/COUIPanelFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget v0, p0, Lf4;->mt:I

    iget-object p0, p0, Lf4;->el:Lcom/coui/appcompat/panel/COUIPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->ix(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->ix(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->xd(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->of(Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
