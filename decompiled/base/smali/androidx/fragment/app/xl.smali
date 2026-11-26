.class public final synthetic Landroidx/fragment/app/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;


# instance fields
.field public synthetic el:Landroidx/fragment/app/DefaultSpecialEffectsController;

.field public synthetic eu:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

.field public synthetic mt:Landroid/view/View;

.field public synthetic xd:Landroidx/fragment/app/SpecialEffectsController$Operation;


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/xl;->mt:Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/xl;->el:Landroidx/fragment/app/DefaultSpecialEffectsController;

    iget-object v2, p0, Landroidx/fragment/app/xl;->eu:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    iget-object p0, p0, Landroidx/fragment/app/xl;->xd:Landroidx/fragment/app/SpecialEffectsController$Operation;

    invoke-static {v0, v1, v2, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->el(Landroid/view/View;Landroidx/fragment/app/DefaultSpecialEffectsController;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    return-void
.end method
