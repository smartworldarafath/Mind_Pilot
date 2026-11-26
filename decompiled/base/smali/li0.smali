.class public final Lli0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lym;


# instance fields
.field public final el:Let0;

.field public final eu:Let0;

.field public final lh:Lj40;

.field public final mt:Let0;

.field public final of:Lln;

.field public final vu:Let0;

.field public xd:Landroid/graphics/Matrix;

.field public final xl:Lln;


# direct methods
.method public constructor <init>(Lln;Lln;Ln1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0;->of:Lln;

    iput-object p2, p0, Lli0;->xl:Lln;

    iget-object p1, p3, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lj40;

    iput-object v0, p0, Lli0;->lh:Lj40;

    invoke-virtual {p1, p0}, Len;->xl(Lym;)V

    invoke-virtual {p2, p1}, Lln;->vu(Len;)V

    iget-object p1, p3, Ln1;->el:Ljava/lang/Object;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p0, Lli0;->vu:Let0;

    invoke-virtual {p1, p0}, Len;->xl(Lym;)V

    invoke-virtual {p2, p1}, Lln;->vu(Len;)V

    iget-object p1, p3, Ln1;->eu:Ljava/lang/Object;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p0, Lli0;->mt:Let0;

    invoke-virtual {p1, p0}, Len;->xl(Lym;)V

    invoke-virtual {p2, p1}, Lln;->vu(Len;)V

    iget-object p1, p3, Ln1;->xd:Ljava/lang/Object;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p0, Lli0;->el:Let0;

    invoke-virtual {p1, p0}, Len;->xl(Lym;)V

    invoke-virtual {p2, p1}, Lln;->vu(Len;)V

    iget-object p1, p3, Ln1;->ix:Ljava/lang/Object;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p0, Lli0;->eu:Let0;

    invoke-virtual {p1, p0}, Len;->xl(Lym;)V

    invoke-virtual {p2, p1}, Lln;->vu(Len;)V

    return-void
.end method


# virtual methods
.method public final lh(Lkq1;)V
    .locals 1

    new-instance v0, Lji0;

    invoke-direct {v0, p1}, Lji0;-><init>(Lkq1;)V

    iget-object p0, p0, Lli0;->vu:Let0;

    invoke-virtual {p0, v0}, Len;->er(Lkq1;)V

    return-void
.end method

.method public final of(Landroid/graphics/Matrix;I)Lfi0;
    .locals 6

    iget-object v0, p0, Lli0;->mt:Let0;

    invoke-virtual {v0}, Let0;->py()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Lli0;->el:Let0;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lli0;->eu:Let0;

    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Lli0;->lh:Lj40;

    invoke-virtual {v3}, Len;->el()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lli0;->vu:Let0;

    invoke-virtual {v4}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Lfi0;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lfi0;->xl:F

    iput v0, v3, Lfi0;->of:F

    iput v2, v3, Lfi0;->lh:F

    iput p2, v3, Lfi0;->vu:I

    const/4 p2, 0x0

    iput-object p2, v3, Lfi0;->mt:[F

    invoke-virtual {v3, p1}, Lfi0;->lh(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lli0;->xd:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lli0;->xd:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Lli0;->xl:Lln;

    iget-object p1, p1, Lln;->qy:Lyt2;

    invoke-virtual {p1}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lli0;->xd:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lli0;->xd:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Lfi0;->lh(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lli0;->of:Lln;

    invoke-virtual {p0}, Lln;->xl()V

    return-void
.end method
