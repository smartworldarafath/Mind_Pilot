.class public final synthetic Lru;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:I

.field public synthetic eu:I

.field public synthetic ix:I

.field public synthetic mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

.field public synthetic xd:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lru;->mt:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget v1, p0, Lru;->el:I

    iget v2, p0, Lru;->eu:I

    iget v3, p0, Lru;->xd:I

    iget v4, p0, Lru;->ix:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->el(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method
