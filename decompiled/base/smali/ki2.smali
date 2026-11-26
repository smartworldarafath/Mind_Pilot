.class public final Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb22;
.implements Lym;
.implements Lii1;


# instance fields
.field public el:Z

.field public eu:Lz50;

.field public lh:Z

.field public mt:Lyi2;

.field public of:Ljava/lang/String;

.field public vu:Lcom/airbnb/lottie/of;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Leq1;->gp:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lki2;->mt:Lyi2;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lki2;->of:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, Lki2;->mt:Lyi2;

    iget-object v1, p0, Lki2;->xl:Landroid/graphics/Path;

    iget-boolean v2, p0, Lki2;->el:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Len;->mt:Lkq1;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, p0, Lki2;->lh:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lki2;->el:Z

    return-object v1

    :cond_2
    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lki2;->eu:Lz50;

    invoke-virtual {v0, v1}, Lz50;->xl(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lki2;->el:Z

    return-object v1
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lju1;->eu(Lei1;ILjava/util/ArrayList;Lei1;Lii1;)V

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt60;

    instance-of v2, v1, Llu2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llu2;

    iget-object v3, v2, Llu2;->lh:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v4, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lki2;->eu:Lz50;

    iget-object v1, v1, Lz50;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Llu2;->vu(Lym;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lnd2;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lnd2;

    iget-object v2, v1, Lnd2;->of:Len;

    invoke-virtual {v2, p0}, Len;->xl(Lym;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lki2;->mt:Lyi2;

    iput-object p2, p0, Lyi2;->py:Ljava/util/ArrayList;

    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lki2;->el:Z

    iget-object p0, p0, Lki2;->vu:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
