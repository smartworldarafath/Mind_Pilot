.class public final Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:F

.field public er:F

.field public eu:Ljava/lang/String;

.field public ix:F

.field public lh:I

.field public mt:I

.field public of:Lg40;

.field public rk:I

.field public vu:Lhc0;

.field public xd:Z

.field public xl:Lg40;


# direct methods
.method public constructor <init>(IFLhc0;Lg40;Lg40;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzq2;->mt:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, Lzq2;->el:F

    iput p1, p0, Lzq2;->lh:I

    iput p2, p0, Lzq2;->ix:F

    iput-object p3, p0, Lzq2;->vu:Lhc0;

    iput-object p6, p0, Lzq2;->eu:Ljava/lang/String;

    iput-boolean p7, p0, Lzq2;->xd:Z

    iput-object p4, p0, Lzq2;->xl:Lg40;

    iput-object p5, p0, Lzq2;->of:Lg40;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lzq2;->er:F

    const/4 p1, 0x1

    iput p1, p0, Lzq2;->rk:I

    return-void
.end method


# virtual methods
.method public final el()Lzq2;
    .locals 4

    invoke-virtual {p0}, Lzq2;->xl()Lzq2;

    move-result-object v0

    iget p0, p0, Lzq2;->lh:I

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-static {p0, v1, v3, v2}, Lhz;->of(IIII)I

    move-result p0

    iput p0, v0, Lzq2;->lh:I

    return-object v0
.end method

.method public final eu()Lzq2;
    .locals 3

    invoke-virtual {p0}, Lzq2;->xl()Lzq2;

    move-result-object v0

    iget p0, p0, Lzq2;->lh:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {p0, v1, v2, v1}, Lhz;->of(IIII)I

    move-result v1

    rem-int/2addr p0, v2

    add-int/2addr p0, v1

    iput p0, v0, Lzq2;->lh:I

    return-object v0
.end method

.method public final lh()Lzq2;
    .locals 3

    invoke-virtual {p0}, Lzq2;->xl()Lzq2;

    move-result-object v0

    iget p0, p0, Lzq2;->lh:I

    rem-int/lit8 v1, p0, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    :goto_0
    iput p0, v0, Lzq2;->lh:I

    return-object v0
.end method

.method public final mt()Lhc0;
    .locals 0

    iget-object p0, p0, Lzq2;->vu:Lhc0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tf"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final of(Lhc0;)Lzq2;
    .locals 8

    new-instance v0, Lzq2;

    iget v1, p0, Lzq2;->lh:I

    iget v2, p0, Lzq2;->ix:F

    iget-object v4, p0, Lzq2;->xl:Lg40;

    iget-object v5, p0, Lzq2;->of:Lg40;

    iget-object v6, p0, Lzq2;->eu:Ljava/lang/String;

    iget-boolean v7, p0, Lzq2;->xd:Z

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lzq2;-><init>(IFLhc0;Lg40;Lg40;Ljava/lang/String;Z)V

    iget p1, p0, Lzq2;->el:F

    iput p1, v0, Lzq2;->el:F

    iget p1, p0, Lzq2;->er:F

    iput p1, v0, Lzq2;->er:F

    iget p0, p0, Lzq2;->rk:I

    iput p0, v0, Lzq2;->rk:I

    return-object v0
.end method

.method public final vu()F
    .locals 0

    iget-object p0, p0, Lzq2;->vu:Lhc0;

    if-eqz p0, :cond_0

    iget p0, p0, Lhc0;->eu:F

    return p0

    :cond_0
    const-string p0, "tf"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final xl()Lzq2;
    .locals 8

    new-instance v0, Lzq2;

    iget v1, p0, Lzq2;->lh:I

    iget v2, p0, Lzq2;->ix:F

    iget-object v3, p0, Lzq2;->vu:Lhc0;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lzq2;->xl:Lg40;

    iget-object v5, p0, Lzq2;->of:Lg40;

    iget-object v6, p0, Lzq2;->eu:Ljava/lang/String;

    iget-boolean v7, p0, Lzq2;->xd:Z

    invoke-direct/range {v0 .. v7}, Lzq2;-><init>(IFLhc0;Lg40;Lg40;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string p0, "tf"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
