.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public synthetic of:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

.field public synthetic xl:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lan0;->xl:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iget-object p0, p0, Lan0;->of:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->mx(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
