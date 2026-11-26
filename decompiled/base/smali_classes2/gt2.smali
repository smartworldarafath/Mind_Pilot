.class public final synthetic Lgt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:F

.field public synthetic ix:Ljava/lang/Runnable;

.field public synthetic mt:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

.field public synthetic xd:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgt2;->mt:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    iget-object v1, p0, Lgt2;->el:Landroid/view/View;

    iget v2, p0, Lgt2;->eu:F

    iget-boolean v3, p0, Lgt2;->xd:Z

    iget-object p0, p0, Lgt2;->ix:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->of(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V

    return-void
.end method
