.class public final Lpp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Z

.field public el:Ljava/util/HashMap;

.field public er:Landroid/graphics/Rect;

.field public eu:Ljava/util/ArrayList;

.field public ez:I

.field public ix:Landroidx/collection/LongSparseArray;

.field public kd:F

.field public lh:Ljava/util/HashMap;

.field public mt:F

.field public mx:F

.field public of:Ljava/util/HashSet;

.field public py:F

.field public rk:Ljava/util/ArrayList;

.field public vu:Ljava/util/HashMap;

.field public xd:Landroidx/collection/SparseArrayCompat;

.field public xl:Lp22;


# virtual methods
.method public final lh()Ljava/util/Map;
    .locals 12

    invoke-static {}, Ljz2;->lh()F

    move-result v0

    iget v1, p0, Lpp1;->mt:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpp1;->vu:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lpp1;->vu:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcq1;

    iget v5, p0, Lpp1;->mt:F

    div-float/2addr v5, v0

    new-instance v6, Lcq1;

    iget v7, v2, Lcq1;->xl:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v8, v7

    iget v7, v2, Lcq1;->of:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v9, v7

    iget-object v7, v2, Lcq1;->lh:Ljava/lang/String;

    iget-object v10, v2, Lcq1;->vu:Ljava/lang/String;

    iget-object v11, v2, Lcq1;->mt:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcq1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lcq1;->el:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    invoke-static {v2, v8, v9, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v6, Lcq1;->el:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput v0, p0, Lpp1;->mt:F

    iget-object p0, p0, Lpp1;->vu:Ljava/util/HashMap;

    return-object p0
.end method

.method public final of()F
    .locals 2

    iget v0, p0, Lpp1;->py:F

    iget v1, p0, Lpp1;->kd:F

    sub-float/2addr v0, v1

    iget p0, p0, Lpp1;->mx:F

    div-float/2addr v0, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long v0, v0

    long-to-float p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpp1;->rk:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk1;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Lkk1;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu(Ljava/lang/String;)Lur1;
    .locals 6

    iget-object v0, p0, Lpp1;->eu:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lpp1;->eu:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lur1;

    iget-object v4, v3, Lur1;->xl:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "\r"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lap1;->of(Ljava/lang/String;)V

    iget-object p0, p0, Lpp1;->of:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
