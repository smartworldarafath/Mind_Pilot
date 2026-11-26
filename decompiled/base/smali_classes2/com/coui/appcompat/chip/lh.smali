.class public final synthetic Lcom/coui/appcompat/chip/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroid/view/View;

.field public synthetic eu:I

.field public synthetic mt:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/lh;->mt:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iget-object v1, p0, Lcom/coui/appcompat/chip/lh;->el:Landroid/view/View;

    iget p0, p0, Lcom/coui/appcompat/chip/lh;->eu:I

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;->xl(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V

    return-void
.end method
