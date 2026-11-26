.class public final Lre2;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:D

.field public final kd:D

.field public final rk:Lsq;


# direct methods
.method public constructor <init>(Lsq;DD)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    iput-object p1, p0, Lre2;->rk:Lsq;

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-wide p2, v1

    :cond_1
    iput-wide p2, p0, Lre2;->er:D

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-wide p4, v1

    :cond_3
    iput-wide p4, p0, Lre2;->kd:D

    iget v0, p1, Lsq;->vu:F

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr v0, p2

    iput v0, p0, Lsq;->vu:F

    cmpl-double p2, p4, v1

    if-lez p2, :cond_4

    iget p3, p1, Lsq;->mt:F

    :goto_0
    double-to-float v0, p4

    mul-float/2addr p3, v0

    goto :goto_1

    :cond_4
    iget p3, p1, Lsq;->el:F

    neg-float p3, p3

    goto :goto_0

    :goto_1
    iput p3, p0, Lsq;->mt:F

    if-lez p2, :cond_5

    iget p2, p1, Lsq;->el:F

    :goto_2
    double-to-float p3, p4

    mul-float/2addr p2, p3

    goto :goto_3

    :cond_5
    iget p2, p1, Lsq;->mt:F

    neg-float p2, p2

    goto :goto_2

    :goto_3
    iput p2, p0, Lsq;->el:F

    iget p1, p1, Lsq;->eu:F

    double-to-float p2, p4

    mul-float/2addr p1, p2

    iput p1, p0, Lsq;->eu:F

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Lre2;->rk:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lre2;->er:D

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-wide v4, p0, Lre2;->kd:D

    cmpg-double v6, v4, v2

    if-nez v6, :cond_2

    return-void

    :cond_2
    cmpg-double v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_3

    iget v2, p0, Lsq;->vu:F

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    add-float v6, p2, v2

    float-to-double v6, v6

    float-to-double v8, p3

    invoke-virtual {p1, v6, v7, v8, v9}, Lhe;->er(DD)V

    invoke-virtual {p1, v0, v1, v4, v5}, Lhe;->eu(DD)V

    iget-object p0, p0, Lre2;->rk:Lsq;

    invoke-virtual {p0, p1, v3, v3}, Lsq;->xl(Lhe;FF)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double v0, v6, v0

    div-double/2addr v6, v4

    invoke-virtual {p1, v0, v1, v6, v7}, Lhe;->eu(DD)V

    neg-float p0, p2

    sub-float/2addr p0, v2

    float-to-double p2, p0

    neg-double v0, v8

    invoke-virtual {p1, p2, p3, v0, v1}, Lhe;->er(DD)V

    return-void
.end method
