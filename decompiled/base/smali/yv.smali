.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic el:F

.field public synthetic mt:F


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lyv;->mt:F

    iget p0, p0, Lyv;->el:F

    check-cast p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;

    check-cast p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;

    invoke-static {v0, p0, p1, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->mt(FFLcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;)I

    move-result p0

    return p0
.end method
