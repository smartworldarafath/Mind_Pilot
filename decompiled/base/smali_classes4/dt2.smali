.class public final synthetic Ldt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View$OnClickListener;

.field public synthetic eu:Z

.field public synthetic ix:Z

.field public synthetic mt:Landroid/view/View;

.field public synthetic xd:Ljava/lang/Float;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldt2;->mt:Landroid/view/View;

    iget-object v1, p0, Ldt2;->el:Landroid/view/View$OnClickListener;

    iget-boolean v2, p0, Ldt2;->eu:Z

    iget-object v3, p0, Ldt2;->xd:Ljava/lang/Float;

    iget-boolean p0, p0, Ldt2;->ix:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->of(Landroid/view/View;Landroid/view/View$OnClickListener;ZLjava/lang/Float;Z)V

    return-void
.end method
