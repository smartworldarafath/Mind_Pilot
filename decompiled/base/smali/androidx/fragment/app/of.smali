.class public final synthetic Landroidx/fragment/app/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

.field public synthetic mt:Landroidx/fragment/app/DefaultSpecialEffectsController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/of;->mt:Landroidx/fragment/app/DefaultSpecialEffectsController;

    iget-object v1, p0, Landroidx/fragment/app/of;->el:Landroid/view/View;

    iget-object p0, p0, Landroidx/fragment/app/of;->eu:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    invoke-static {v0, v1, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController$startAnimations$3;->xl(Landroidx/fragment/app/DefaultSpecialEffectsController;Landroid/view/View;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;)V

    return-void
.end method
