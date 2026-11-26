.class public final Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci0;
.implements Lb22;
.implements Lym;
.implements Lgi1;


# instance fields
.field public final el:Landroid/graphics/RectF;

.field public er:Ljava/util/ArrayList;

.field public final eu:Ljava/lang/String;

.field public final ix:Ljava/util/ArrayList;

.field public final kd:Lyt2;

.field public final lh:Lcz1;

.field public final mt:Landroid/graphics/Path;

.field public final of:Landroid/graphics/RectF;

.field public final rk:Lcom/airbnb/lottie/of;

.field public final vu:Landroid/graphics/Matrix;

.field public final xd:Z

.field public final xl:Lpm;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/of;Lln;Ljava/lang/String;ZLjava/util/ArrayList;Ldf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpm;

    invoke-direct {v0}, Lpm;-><init>()V

    iput-object v0, p0, Lw60;->xl:Lpm;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw60;->of:Landroid/graphics/RectF;

    new-instance v0, Lcz1;

    invoke-direct {v0}, Lcz1;-><init>()V

    iput-object v0, p0, Lw60;->lh:Lcz1;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lw60;->vu:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw60;->mt:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw60;->el:Landroid/graphics/RectF;

    iput-object p3, p0, Lw60;->eu:Ljava/lang/String;

    iput-object p1, p0, Lw60;->rk:Lcom/airbnb/lottie/of;

    iput-boolean p4, p0, Lw60;->xd:Z

    iput-object p5, p0, Lw60;->ix:Ljava/util/ArrayList;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ldf;->of()Lyt2;

    move-result-object p1

    iput-object p1, p0, Lw60;->kd:Lyt2;

    invoke-virtual {p1, p2}, Lyt2;->xl(Lln;)V

    invoke-virtual {p1, p0}, Lyt2;->of(Lym;)V

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt60;

    instance-of p3, p2, Lh11;

    if-eqz p3, :cond_1

    check-cast p2, Lh11;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh11;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    invoke-interface {p2, p3}, Lh11;->vu(Ljava/util/ListIterator;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/of;Lln;Lui2;Lpp1;)V
    .locals 7

    .line 127
    iget-object v3, p3, Lui2;->xl:Ljava/lang/String;

    .line 128
    iget-boolean v4, p3, Lui2;->lh:Z

    .line 129
    iget-object p3, p3, Lui2;->of:Ljava/util/List;

    .line 130
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 131
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 132
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb70;

    invoke-interface {v2, p1, p4, p2}, Lb70;->xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 133
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 134
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v0, p4, :cond_3

    .line 135
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb70;

    .line 136
    instance-of v1, p4, Ldf;

    if-eqz v1, :cond_2

    .line 137
    check-cast p4, Ldf;

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    goto :goto_2

    .line 138
    :goto_3
    invoke-direct/range {v0 .. v6}, Lw60;-><init>(Lcom/airbnb/lottie/of;Lln;Ljava/lang/String;ZLjava/util/ArrayList;Ldf;)V

    return-void
.end method


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw60;->kd:Lyt2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lyt2;->lh(Lkq1;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 7

    iget-boolean v0, p0, Lw60;->xd:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lw60;->vu:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lw60;->kd:Lyt2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, v1, Lyt2;->rk:Len;

    if-nez v1, :cond_1

    const/16 v1, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Len;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float/2addr v1, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v1, p3

    mul-float/2addr v1, p3

    float-to-int p3, v1

    :cond_2
    iget-object v1, p0, Lw60;->rk:Lcom/airbnb/lottie/of;

    iget-boolean v2, v1, Lcom/airbnb/lottie/of;->ot:Z

    const/16 v3, 0xff

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lw60;->xd()Z

    move-result v2

    if-eqz v2, :cond_3

    if-ne p3, v3, :cond_4

    :cond_3
    if-eqz p4, :cond_5

    iget-boolean v1, v1, Lcom/airbnb/lottie/of;->vy:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lw60;->xd()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v3, p3

    :goto_2
    iget-object v2, p0, Lw60;->lh:Lcz1;

    if-eqz v1, :cond_9

    iget-object v5, p0, Lw60;->of:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v5, p2, v4}, Lw60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lw60;->xl:Lpm;

    iput p3, p2, Lpm;->el:I

    const/4 p3, 0x0

    if-eqz p4, :cond_8

    iget v6, p4, Lfi0;->vu:I

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-lez v6, :cond_7

    iput-object p4, p2, Lpm;->eu:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object p3, p2, Lpm;->eu:Ljava/lang/Object;

    :goto_3
    move-object p4, p3

    goto :goto_4

    :cond_8
    iput-object p3, p2, Lpm;->eu:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2, p1, v5, p2}, Lcz1;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpm;)Landroid/graphics/Canvas;

    move-result-object p1

    goto :goto_5

    :cond_9
    if-eqz p4, :cond_a

    new-instance p2, Lfi0;

    invoke-direct {p2, p4}, Lfi0;-><init>(Lfi0;)V

    invoke-virtual {p2, v3}, Lfi0;->of(I)V

    move-object p4, p2

    :cond_a
    :goto_5
    iget-object p0, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    :goto_6
    if-ltz p2, :cond_c

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Lci0;

    if-eqz v4, :cond_b

    check-cast p3, Lci0;

    invoke-interface {p3, p1, v0, v3, p4}, Lci0;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    :cond_b
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lcz1;->lh()V

    :cond_d
    :goto_7
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 5

    iget-object v0, p0, Lw60;->vu:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lw60;->kd:Lyt2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, Lw60;->mt:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, p0, Lw60;->xd:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt60;

    instance-of v4, v3, Lb22;

    if-eqz v4, :cond_2

    check-cast v3, Lb22;

    invoke-interface {v3}, Lb22;->getPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object v0, p0, Lw60;->vu:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lw60;->kd:Lyt2;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, Lw60;->el:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt60;

    instance-of v3, v2, Lci0;

    if-eqz v3, :cond_1

    check-cast v2, Lci0;

    invoke-interface {v2, p2, v0, p3}, Lci0;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 3

    iget-object v0, p0, Lw60;->eu:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->lh(ILjava/lang/String;)Z

    move-result v1

    const-string v2, "__container"

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lei1;

    invoke-direct {v1, p4}, Lei1;-><init>(Lei1;)V

    iget-object p4, v1, Lei1;->xl:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Lei1;->xl(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lei1;

    invoke-direct {p4, v1}, Lei1;-><init>(Lei1;)V

    iput-object p0, p4, Lei1;->of:Lgi1;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v1

    :cond_2
    invoke-virtual {p1, p2, v0}, Lei1;->vu(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2, v0}, Lei1;->of(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt60;

    instance-of v2, v1, Lgi1;

    if-eqz v2, :cond_3

    check-cast v1, Lgi1;

    invoke-interface {v1, p1, v0, p3, p4}, Lgi1;->mt(Lei1;ILjava/util/ArrayList;Lei1;)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt60;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lt60;->of(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final vu()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lw60;->er:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw60;->er:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt60;

    instance-of v2, v1, Lb22;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lw60;->er:Ljava/util/ArrayList;

    check-cast v1, Lb22;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw60;->er:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final xd()Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lw60;->ix:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lci0;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lw60;->rk:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
