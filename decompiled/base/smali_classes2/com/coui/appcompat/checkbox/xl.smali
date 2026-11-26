.class public final synthetic Lcom/coui/appcompat/checkbox/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/graphics/drawable/Drawable;

.field public synthetic mt:Lcom/coui/appcompat/checkbox/COUICheckBox;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/checkbox/xl;->mt:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-object p0, p0, Lcom/coui/appcompat/checkbox/xl;->el:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox$LoadDrawableRunnable;->xl(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
