.class public final synthetic Lqk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:Landroid/view/View;

.field public synthetic ix:I

.field public synthetic mt:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public synthetic xd:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqk;->mt:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lqk;->el:Landroid/view/View;

    iget-object v2, p0, Lqk;->eu:Landroid/view/View;

    iget-object v3, p0, Lqk;->xd:Landroid/view/View;

    iget p0, p0, Lqk;->ix:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentAddMenuPopup;->of(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method
