.class public final Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ALPHA_FADE_START_OVERLAP_PERCENT:F = 50.0f


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alphaFromOverlapRatio(FF)F
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float v2, v0, p1

    cmpg-float v1, v2, v1

    if-lez v1, :cond_1

    cmpg-float v1, p0, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    div-float/2addr p0, v2

    sub-float/2addr v0, p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static computeScaledViewOverlapRatio(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    array-length v1, p3

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    const/4 v4, 0x0

    aget v5, p3, v4

    int-to-float v5, v5

    const/4 v6, 0x1

    aget v7, p3, v6

    int-to-float v7, v7

    int-to-float v1, v1

    mul-float/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float p0, v5, v1

    add-float v3, v7, v2

    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p3, v4

    int-to-float v4, p1

    iget v8, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v8

    aget p3, p3, v6

    int-to-float v6, p3

    iget v8, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v8

    int-to-float p1, p1

    iget v8, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, v8

    int-to-float p3, p3

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p3, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    mul-float/2addr v1, v2

    cmpl-float p0, v1, v0

    if-lez p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p1, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
