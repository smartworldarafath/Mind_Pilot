.class public final Lk91;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lq71;

.field public lh:I

.field public mt:Landroid/graphics/drawable/Drawable;

.field public of:F

.field public vu:I

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl()Ll91;
    .locals 13

    new-instance v0, Ll91;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Lbr2;

    iget-object v2, p0, Lk91;->xl:Ljava/lang/String;

    invoke-direct {v1, v2}, Lbr2;-><init>(Ljava/lang/String;)V

    new-instance v2, Lg40;

    iget v3, p0, Lk91;->lh:I

    invoke-direct {v2, v3}, Lg40;-><init>(I)V

    iget v3, p0, Lk91;->of:F

    new-instance v4, Lhc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Lhc0;->xl:F

    iput v3, v4, Lhc0;->eu:F

    new-instance v6, Lzq2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, -0x1

    iput v7, v6, Lzq2;->mt:I

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v7, v6, Lzq2;->el:F

    iput v5, v6, Lzq2;->ix:F

    const/4 v7, 0x0

    iput v7, v6, Lzq2;->lh:I

    iput-object v4, v6, Lzq2;->vu:Lhc0;

    const/4 v4, 0x0

    iput-object v4, v6, Lzq2;->xl:Lg40;

    iput-object v4, v6, Lzq2;->of:Lg40;

    iput v5, v6, Lzq2;->er:F

    const/4 v4, 0x1

    iput v4, v6, Lzq2;->rk:I

    iget-object v1, v1, Lbr2;->of:Lpk;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ln01;

    invoke-direct {v1, v5, v5, v5, v5}, Ln01;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Lpk;->lh(Lzq2;)Lsq;

    move-result-object v1

    :goto_0
    new-instance v6, Lcr2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lq71;

    invoke-direct {v8, v7, v7, v7, v7}, Lq71;-><init>(IIII)V

    iput-object v8, v6, Lcr2;->lh:Lq71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcr2;->xl:Lsq;

    sget v8, Lcr2;->el:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v9, v8, v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    sget v8, Lcr2;->eu:F

    cmpg-float v5, v8, v5

    if-nez v5, :cond_2

    iput v3, v6, Lcr2;->of:F

    goto :goto_2

    :cond_2
    float-to-double v9, v3

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-float v5, v11

    iput v5, v6, Lcr2;->of:F

    :goto_2
    iget-object v5, v6, Lcr2;->lh:Lq71;

    iget v8, v5, Lq71;->xl:I

    const v9, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v9

    float-to-int v3, v3

    add-int/2addr v8, v3

    iput v8, v5, Lq71;->xl:I

    iget v8, v5, Lq71;->lh:I

    add-int/2addr v8, v3

    iput v8, v5, Lq71;->lh:I

    iget v8, v5, Lq71;->of:I

    add-int/2addr v8, v3

    iput v8, v5, Lq71;->of:I

    iget v8, v5, Lq71;->vu:I

    add-int/2addr v8, v3

    iput v8, v5, Lq71;->vu:I

    iput-object v2, v6, Lcr2;->vu:Lg40;

    iput-object v6, v0, Ll91;->xl:Lcr2;

    iget-object v2, p0, Lk91;->el:Lq71;

    if-eqz v2, :cond_3

    iput-object v2, v6, Lcr2;->lh:Lq71;

    iget v3, v2, Lq71;->xl:I

    iget v5, v6, Lcr2;->of:F

    mul-float/2addr v5, v9

    float-to-int v5, v5

    add-int/2addr v3, v5

    iput v3, v2, Lq71;->xl:I

    iget v3, v2, Lq71;->lh:I

    add-int/2addr v3, v5

    iput v3, v2, Lq71;->lh:I

    iget v3, v2, Lq71;->of:I

    add-int/2addr v3, v5

    iput v3, v2, Lq71;->of:I

    iget v3, v2, Lq71;->vu:I

    add-int/2addr v3, v5

    iput v3, v2, Lq71;->vu:I

    :cond_3
    iget v2, p0, Lk91;->vu:I

    iput v2, v0, Ll91;->of:I

    iget-object p0, p0, Lk91;->mt:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Ll91;->lh:Landroid/graphics/drawable/Drawable;

    new-instance p0, Lhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lhe;->xl:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lhe;->of:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Ll91;->vu:Lhe;

    iget p0, v1, Lsq;->vu:F

    iget v2, v6, Lcr2;->of:F

    mul-float/2addr p0, v2

    float-to-double v3, p0

    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    add-double/2addr v3, v8

    iget-object p0, v6, Lcr2;->lh:Lq71;

    iget v5, p0, Lq71;->of:I

    int-to-double v5, v5

    add-double/2addr v3, v5

    iget v5, p0, Lq71;->vu:I

    int-to-double v5, v5

    add-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v0, Ll91;->mt:I

    iget v4, v1, Lsq;->mt:F

    mul-float/2addr v4, v2

    float-to-double v4, v4

    add-double/2addr v4, v8

    iget v6, p0, Lq71;->xl:I

    int-to-double v10, v6

    add-double/2addr v4, v10

    double-to-int v4, v4

    iget v1, v1, Lsq;->el:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    add-double/2addr v1, v8

    iget p0, p0, Lq71;->lh:I

    int-to-double v5, p0

    add-double/2addr v1, v5

    double-to-int p0, v1

    add-int/2addr v4, p0

    iput v4, v0, Ll91;->el:I

    invoke-virtual {v0, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
