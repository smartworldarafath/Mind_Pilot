.class public final synthetic Lle;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/graphics/shapes/FindMinimumFunction;


# instance fields
.field public synthetic lh:F

.field public synthetic of:Landroidx/graphics/shapes/AngleMeasurer;

.field public synthetic vu:F

.field public synthetic xl:Landroidx/graphics/shapes/Cubic;


# virtual methods
.method public final invoke(F)F
    .locals 3

    iget-object v0, p0, Lle;->xl:Landroidx/graphics/shapes/Cubic;

    iget-object v1, p0, Lle;->of:Landroidx/graphics/shapes/AngleMeasurer;

    iget v2, p0, Lle;->lh:F

    iget p0, p0, Lle;->vu:F

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/graphics/shapes/AngleMeasurer;->xl(Landroidx/graphics/shapes/Cubic;Landroidx/graphics/shapes/AngleMeasurer;FFF)F

    move-result p0

    return p0
.end method
