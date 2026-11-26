.class public final Lid2;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lsq;

.field public final kd:F

.field public final mx:F

.field public final py:F

.field public final rk:D


# direct methods
.method public constructor <init>(Lsq;DFF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lsq;-><init>(Lg40;Lg40;)V

    iput-object v1, v0, Lid2;->er:Lsq;

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, p2

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    iput-wide v2, v0, Lid2;->rk:D

    iget v4, v1, Lsq;->mt:F

    iput v4, v0, Lsq;->mt:F

    iget v4, v1, Lsq;->el:F

    iput v4, v0, Lsq;->el:F

    iget v1, v1, Lsq;->vu:F

    iput v1, v0, Lsq;->vu:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    move/from16 v3, p4

    float-to-double v6, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v1

    mul-double v10, v6, v8

    move/from16 v3, p5

    float-to-double v12, v3

    mul-double v14, v12, v4

    add-double/2addr v14, v10

    double-to-float v3, v14

    iput v3, v0, Lid2;->py:F

    mul-double/2addr v12, v8

    mul-double/2addr v6, v4

    sub-double/2addr v12, v6

    double-to-float v6, v12

    iput v6, v0, Lid2;->mx:F

    iget v7, v0, Lsq;->mt:F

    neg-float v8, v7

    float-to-double v8, v8

    mul-double/2addr v8, v4

    iget v10, v0, Lsq;->el:F

    float-to-double v10, v10

    mul-double/2addr v10, v4

    iget v12, v0, Lsq;->vu:F

    float-to-double v12, v12

    mul-double/2addr v12, v1

    add-double v14, v10, v12

    move-wide/from16 p1, v1

    float-to-double v1, v7

    mul-double/2addr v1, v4

    sub-double/2addr v12, v1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v3

    iget v2, v0, Lsq;->mt:F

    neg-float v7, v2

    float-to-double v7, v7

    mul-double/2addr v7, v4

    iget v9, v0, Lsq;->el:F

    float-to-double v9, v9

    mul-double/2addr v9, v4

    iget v11, v0, Lsq;->vu:F

    float-to-double v11, v11

    mul-double v11, v11, p1

    add-double v13, v9, v11

    move/from16 p3, v1

    float-to-double v1, v2

    mul-double/2addr v1, v4

    sub-double/2addr v11, v1

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v3

    iput v1, v0, Lid2;->kd:F

    iget v2, v0, Lsq;->mt:F

    float-to-double v2, v2

    mul-double v2, v2, p1

    iget v7, v0, Lsq;->el:F

    neg-float v8, v7

    float-to-double v8, v8

    mul-double v8, v8, p1

    iget v10, v0, Lsq;->vu:F

    float-to-double v10, v10

    mul-double/2addr v10, v4

    float-to-double v12, v7

    mul-double v12, v12, p1

    sub-double v12, v10, v12

    add-double/2addr v10, v2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Lsq;->mt:F

    float-to-double v7, v3

    mul-double v7, v7, p1

    iget v3, v0, Lsq;->el:F

    neg-float v9, v3

    float-to-double v9, v9

    mul-double v9, v9, p1

    iget v11, v0, Lsq;->vu:F

    float-to-double v11, v11

    mul-double/2addr v11, v4

    float-to-double v3, v3

    mul-double v3, v3, p1

    sub-double v3, v11, v3

    add-double/2addr v11, v7

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v1, p3, v1

    iput v1, v0, Lsq;->vu:F

    add-float/2addr v2, v6

    iput v2, v0, Lsq;->mt:F

    neg-float v1, v3

    sub-float/2addr v1, v6

    iput v1, v0, Lsq;->el:F

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Lid2;->er:Lsq;

    invoke-virtual {p0}, Lsq;->of()I

    move-result p0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lid2;->er:Lsq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lid2;->mx:F

    sub-float v9, p3, v1

    iget v1, p0, Lid2;->py:F

    iget v2, p0, Lid2;->kd:F

    sub-float/2addr v1, v2

    add-float v10, v1, p2

    iget-wide v1, p0, Lid2;->rk:D

    neg-double v2, v1

    float-to-double v4, v10

    float-to-double v6, v9

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lhe;->el(DDD)V

    move-wide v3, v4

    move-wide v5, v6

    invoke-virtual {v8, p1, v10, v9}, Lsq;->xl(Lhe;FF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, p0, Lid2;->rk:D

    move-object v0, p1

    move-wide v1, v7

    invoke-virtual/range {v0 .. v6}, Lhe;->el(DDD)V

    return-void
.end method
