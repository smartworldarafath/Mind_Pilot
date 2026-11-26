.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic of:I

.field public synthetic xl:Landroid/widget/TextView;


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget-object v0, p0, Lmu;->xl:Landroid/widget/TextView;

    iget p0, p0, Lmu;->of:I

    invoke-static {v0, p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->xl(Landroid/widget/TextView;ILcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method
