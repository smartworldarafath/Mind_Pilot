.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:F

.field public synthetic eu:F

.field public synthetic ix:F

.field public synthetic mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field public synthetic xd:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Ltu;->mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget v1, p0, Ltu;->el:F

    iget v2, p0, Ltu;->eu:F

    iget v3, p0, Ltu;->xd:F

    iget v4, p0, Ltu;->ix:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->of(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
