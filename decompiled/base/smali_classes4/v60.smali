.class public final Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lbi0;
.implements La22;
.implements Lxm;
.implements Lfi1;


# instance fields
.field public final el:Ljava/lang/String;

.field public final er:Lxt2;

.field public final eu:Z

.field public final ix:Lcom/oplus/anim/xl;

.field public final lh:Landroid/graphics/Matrix;

.field public final mt:Landroid/graphics/RectF;

.field public final of:Landroid/graphics/RectF;

.field public rk:Ljava/util/ArrayList;

.field public final vu:Landroid/graphics/Path;

.field public final xd:Ljava/util/ArrayList;

.field public final xl:Lsj1;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/xl;Lkn;Ljava/lang/String;ZLjava/util/ArrayList;Lcf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsj1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    iput-object v0, p0, Lv60;->xl:Lsj1;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv60;->of:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lv60;->lh:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv60;->vu:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lv60;->mt:Landroid/graphics/RectF;

    iput-object p3, p0, Lv60;->el:Ljava/lang/String;

    iput-object p1, p0, Lv60;->ix:Lcom/oplus/anim/xl;

    iput-boolean p4, p0, Lv60;->eu:Z

    iput-object p5, p0, Lv60;->xd:Ljava/util/ArrayList;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcf;->of()Lxt2;

    move-result-object p1

    iput-object p1, p0, Lv60;->er:Lxt2;

    invoke-virtual {p1, p2}, Lxt2;->xl(Lkn;)V

    invoke-virtual {p1, p0}, Lxt2;->of(Lxm;)V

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

    check-cast p2, Ls60;

    instance-of p3, p2, Lg11;

    if-eqz p3, :cond_1

    check-cast p2, Lg11;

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

    check-cast p2, Lg11;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    invoke-interface {p2, p3}, Lg11;->vu(Ljava/util/ListIterator;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/oplus/anim/xl;Lkn;Lti2;Lti0;)V
    .locals 7

    .line 121
    iget-object v3, p3, Lti2;->xl:Ljava/lang/String;

    .line 122
    iget-boolean v4, p3, Lti2;->lh:Z

    .line 123
    iget-object p3, p3, Lti2;->of:Ljava/util/List;

    .line 124
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 125
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 126
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La70;

    invoke-interface {v2, p1, p4, p2}, La70;->xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 127
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v0, p4, :cond_3

    .line 129
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La70;

    .line 130
    instance-of v1, p4, Lcf;

    if-eqz v1, :cond_2

    .line 131
    check-cast p4, Lcf;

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

    .line 132
    :goto_3
    invoke-direct/range {v0 .. v6}, Lv60;-><init>(Lcom/oplus/anim/xl;Lkn;Ljava/lang/String;ZLjava/util/ArrayList;Lcf;)V

    return-void
.end method


# virtual methods
.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv60;->er:Lxt2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxt2;->lh(Lxj0;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-boolean v0, p0, Lv60;->eu:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lv60;->lh:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lv60;->er:Lxt2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lxt2;->mt()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p2, p2, Lxt2;->rk:Ldn;

    if-nez p2, :cond_1

    const/16 p2, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ldn;->el()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    mul-float/2addr p2, p3

    float-to-int p3, p2

    :cond_2
    iget-object p2, p0, Lv60;->ix:Lcom/oplus/anim/xl;

    iget-boolean p2, p2, Lcom/oplus/anim/xl;->vy:Z

    const/16 v1, 0xff

    const/4 v2, 0x0

    iget-object v3, p0, Lv60;->xd:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    move p2, v2

    move v5, p2

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p2, v6, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lbi0;

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    if-lt v5, v6, :cond_3

    if-eq p3, v1, :cond_4

    move v2, v4

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    iget-object p2, p0, Lv60;->of:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {p2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p2, v0, v4}, Lv60;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Lv60;->xl:Lsj1;

    invoke-virtual {p0, p3}, Lsj1;->setAlpha(I)V

    invoke-static {p1, p2, p0}, Lhz2;->eu(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    if-eqz v2, :cond_6

    move p3, v1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_3
    if-ltz p0, :cond_8

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lbi0;

    if-eqz v1, :cond_7

    check-cast p2, Lbi0;

    invoke-interface {p2, p1, v0, p3}, Lbi0;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_7
    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 5

    iget-object v0, p0, Lv60;->lh:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lv60;->er:Lxt2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxt2;->mt()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, Lv60;->vu:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, p0, Lv60;->eu:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls60;

    instance-of v4, v3, La22;

    if-eqz v4, :cond_2

    check-cast v3, La22;

    invoke-interface {v3}, La22;->getPath()Landroid/graphics/Path;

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

    iget-object v0, p0, Lv60;->lh:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lv60;->er:Lxt2;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lxt2;->mt()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, Lv60;->mt:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls60;

    instance-of v3, v2, Lbi0;

    if-eqz v3, :cond_1

    check-cast v2, Lbi0;

    invoke-interface {v2, p2, v0, p3}, Lbi0;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 3

    iget-object v0, p0, Lv60;->el:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldi1;->lh(ILjava/lang/String;)Z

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

    new-instance v1, Ldi1;

    invoke-direct {v1, p4}, Ldi1;-><init>(Ldi1;)V

    iget-object p4, v1, Ldi1;->xl:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Ldi1;->xl(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Ldi1;

    invoke-direct {p4, v1}, Ldi1;-><init>(Ldi1;)V

    iput-object p0, p4, Ldi1;->of:Lfi1;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v1

    :cond_2
    invoke-virtual {p1, p2, v0}, Ldi1;->vu(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2, v0}, Ldi1;->of(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    const/4 p2, 0x0

    :goto_0
    iget-object v1, p0, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls60;

    instance-of v2, v1, Lfi1;

    if-eqz v2, :cond_3

    check-cast v1, Lfi1;

    invoke-interface {v1, p1, v0, p3, p4}, Lfi1;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V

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

    iget-object p0, p0, Lv60;->xd:Ljava/util/ArrayList;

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

    check-cast v0, Ls60;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ls60;->of(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final vu()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lv60;->rk:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv60;->rk:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lv60;->xd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls60;

    instance-of v2, v1, La22;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lv60;->rk:Ljava/util/ArrayList;

    check-cast v1, La22;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lv60;->rk:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lv60;->ix:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
