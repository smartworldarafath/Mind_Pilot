.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;


# virtual methods
.method public onBackInvokedLocal()V
    .locals 0

    iget-object p0, p0, Lmq0;->mt:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->lh(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmq0;->mt:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;->er(Lcom/oplus/aiassistant/picker/multi/FileMultiPickerPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
