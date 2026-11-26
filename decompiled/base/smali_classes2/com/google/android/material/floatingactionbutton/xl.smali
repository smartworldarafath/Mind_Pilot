.class public final synthetic Lcom/google/android/material/floatingactionbutton/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:F

.field public synthetic er:F

.field public synthetic eu:F

.field public synthetic ix:F

.field public synthetic kd:F

.field public synthetic mt:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

.field public synthetic py:Landroid/graphics/Matrix;

.field public synthetic rk:F

.field public synthetic xd:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/xl;->mt:Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/xl;->el:F

    iget v2, p0, Lcom/google/android/material/floatingactionbutton/xl;->eu:F

    iget v3, p0, Lcom/google/android/material/floatingactionbutton/xl;->xd:F

    iget v4, p0, Lcom/google/android/material/floatingactionbutton/xl;->ix:F

    iget v5, p0, Lcom/google/android/material/floatingactionbutton/xl;->rk:F

    iget v6, p0, Lcom/google/android/material/floatingactionbutton/xl;->er:F

    iget v7, p0, Lcom/google/android/material/floatingactionbutton/xl;->kd:F

    iget-object v8, p0, Lcom/google/android/material/floatingactionbutton/xl;->py:Landroid/graphics/Matrix;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;->xl(Lcom/google/android/material/floatingactionbutton/FloatingActionButtonImpl;FFFFFFFLandroid/graphics/Matrix;Landroid/animation/ValueAnimator;)V

    return-void
.end method
