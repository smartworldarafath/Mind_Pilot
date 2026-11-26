.class public final synthetic Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

.field public synthetic ix:Landroid/graphics/Rect;

.field public synthetic mt:I

.field public synthetic rk:Lex0;

.field public synthetic xd:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lbe2;->mt:I

    iget v1, p0, Lbe2;->el:I

    iget-object v2, p0, Lbe2;->eu:Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    iget v3, p0, Lbe2;->xd:F

    iget-object v4, p0, Lbe2;->ix:Landroid/graphics/Rect;

    iget-object v5, p0, Lbe2;->rk:Lex0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->vu(IILcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;FLandroid/graphics/Rect;Lex0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
