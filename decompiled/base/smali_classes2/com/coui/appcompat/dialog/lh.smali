.class public final synthetic Lcom/coui/appcompat/dialog/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:Landroid/graphics/Point;

.field public synthetic mt:Landroid/view/Window;

.field public synthetic xd:Landroid/graphics/Point;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/dialog/lh;->mt:Landroid/view/Window;

    iget-object v1, p0, Lcom/coui/appcompat/dialog/lh;->el:Landroid/view/View;

    iget-object v2, p0, Lcom/coui/appcompat/dialog/lh;->eu:Landroid/graphics/Point;

    iget-object p0, p0, Lcom/coui/appcompat/dialog/lh;->xd:Landroid/graphics/Point;

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/dialog/COUIBottomAlertDialogAdjustUtil$1$1;->xl(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void
.end method
