.class public final synthetic Lcom/google/android/material/transition/platform/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;


# instance fields
.field public synthetic mt:Landroid/graphics/RectF;


# virtual methods
.method public final apply(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/transition/platform/xl;->mt:Landroid/graphics/RectF;

    invoke-static {p0, p1}, Lcom/google/android/material/transition/platform/TransitionUtils;->xl(Landroid/graphics/RectF;Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    move-result-object p0

    return-object p0
.end method
