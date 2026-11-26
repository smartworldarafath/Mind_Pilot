.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;


# virtual methods
.method public onBackInvokedLocal()V
    .locals 0

    iget-object p0, p0, Lov0;->mt:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->el(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lov0;->mt:Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;->xd(Lcom/oplus/aiassistant/picker/FolderPickerPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
