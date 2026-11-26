.class public final Li31;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final rk:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    .line 15
    iput p1, p0, Lsq;->mt:F

    .line 16
    iput p2, p0, Lsq;->vu:F

    .line 17
    iput p3, p0, Lsq;->eu:F

    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 0

    const/4 p4, 0x0

    invoke-direct {p0, p4, p4}, Lsq;-><init>(Lg40;Lg40;)V

    iput p1, p0, Lsq;->mt:F

    iput p2, p0, Lsq;->vu:F

    const/4 p1, 0x0

    iput p1, p0, Lsq;->eu:F

    iput p3, p0, Li31;->rk:F

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lhe;->of:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v6

    const/4 v0, 0x0

    iget v1, p0, Li31;->rk:F

    cmpg-float v0, v1, v0

    iget v2, p0, Lsq;->mt:F

    if-nez v0, :cond_1

    sub-float/2addr p3, v2

    iget p0, p0, Lsq;->vu:F

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    add-float v3, p2, p0

    add-float v4, p3, v2

    move v1, p2

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move v7, v1

    move v1, p2

    move p2, v7

    sub-float/2addr p3, v2

    add-float/2addr p3, p2

    iget p0, p0, Lsq;->vu:F

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, Lhe;->lh:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    add-float v3, v1, p0

    add-float v4, p3, v2

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v6}, Lhe;->xd(Lg40;)V

    return-void
.end method
