.class public final Lji2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La22;
.implements Lxm;


# instance fields
.field public el:Li1;

.field public lh:Lcom/oplus/anim/xl;

.field public mt:Z

.field public of:Z

.field public vu:Lxi2;

.field public xl:Landroid/graphics/Path;


# virtual methods
.method public final getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lji2;->mt:Z

    iget-object v1, p0, Lji2;->xl:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lji2;->of:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lji2;->mt:Z

    return-object v1

    :cond_1
    iget-object v0, p0, Lji2;->vu:Lxi2;

    invoke-virtual {v0}, Ldn;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lji2;->el:Li1;

    invoke-virtual {v0, v1}, Li1;->el(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lji2;->mt:Z

    return-object v1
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

    check-cast v1, Ls60;

    instance-of v2, v1, Lku2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lku2;

    iget-object v3, v2, Lku2;->lh:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    sget-object v4, Lcom/oplus/anim/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/oplus/anim/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lji2;->el:Li1;

    iget-object v1, v1, Li1;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lku2;->vu(Lxm;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lmd2;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lmd2;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lji2;->vu:Lxi2;

    iput-object p2, p0, Lxi2;->er:Ljava/util/ArrayList;

    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lji2;->mt:Z

    iget-object p0, p0, Lji2;->lh:Lcom/oplus/anim/xl;

    invoke-virtual {p0}, Lcom/oplus/anim/xl;->invalidateSelf()V

    return-void
.end method
