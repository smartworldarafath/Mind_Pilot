.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lca0;
.implements Lz90;


# instance fields
.field public final el:Lfb0;

.field public er:I

.field public final eu:Lba0;

.field public ix:Lci1;

.field public volatile kd:Lpu1;

.field public final mt:Ljava/util/List;

.field public py:Ljava/io/File;

.field public rk:Ljava/util/List;

.field public xd:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lfb0;Lba0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx90;->xd:I

    iput-object p1, p0, Lx90;->mt:Ljava/util/List;

    iput-object p2, p0, Lx90;->el:Lfb0;

    iput-object p3, p0, Lx90;->eu:Lba0;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lx90;->kd:Lpu1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpu1;->lh:Laa0;

    invoke-interface {p0}, Laa0;->cancel()V

    :cond_0
    return-void
.end method

.method public final el(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lx90;->eu:Lba0;

    iget-object v1, p0, Lx90;->ix:Lci1;

    iget-object v2, p0, Lx90;->kd:Lpu1;

    iget-object v3, v2, Lpu1;->lh:Laa0;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lx90;->ix:Lci1;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lba0;->xl(Lci1;Ljava/lang/Object;Laa0;Lcom/bumptech/glide/load/DataSource;Lci1;)V

    return-void
.end method

.method public final lh(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lx90;->eu:Lba0;

    iget-object v1, p0, Lx90;->ix:Lci1;

    iget-object p0, p0, Lx90;->kd:Lpu1;

    iget-object p0, p0, Lpu1;->lh:Laa0;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-interface {v0, v1, p1, p0, v2}, Lba0;->lh(Lci1;Ljava/lang/Exception;Laa0;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final of()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lx90;->rk:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lx90;->er:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lx90;->kd:Lpu1;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lx90;->er:I

    iget-object v3, p0, Lx90;->rk:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lx90;->rk:Ljava/util/List;

    iget v3, p0, Lx90;->er:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lx90;->er:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu1;

    iget-object v3, p0, Lx90;->py:Ljava/io/File;

    iget-object v4, p0, Lx90;->el:Lfb0;

    iget v5, v4, Lfb0;->mt:I

    iget v6, v4, Lfb0;->el:I

    iget-object v4, v4, Lfb0;->ix:La02;

    invoke-interface {v0, v3, v5, v6, v4}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object v0

    iput-object v0, p0, Lx90;->kd:Lpu1;

    iget-object v0, p0, Lx90;->kd:Lpu1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx90;->el:Lfb0;

    iget-object v3, p0, Lx90;->kd:Lpu1;

    iget-object v3, v3, Lpu1;->lh:Laa0;

    invoke-interface {v3}, Laa0;->xl()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfb0;->lh(Ljava/lang/Class;)Lyn1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx90;->kd:Lpu1;

    iget-object v0, v0, Lpu1;->lh:Laa0;

    iget-object v2, p0, Lx90;->el:Lfb0;

    iget-object v2, v2, Lfb0;->ea:Lcom/bumptech/glide/Priority;

    invoke-interface {v0, v2, p0}, Laa0;->vu(Lcom/bumptech/glide/Priority;Lz90;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lx90;->xd:I

    add-int/2addr v0, v1

    iput v0, p0, Lx90;->xd:I

    iget-object v1, p0, Lx90;->mt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lx90;->mt:Ljava/util/List;

    iget v1, p0, Lx90;->xd:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci1;

    new-instance v1, Ly90;

    iget-object v3, p0, Lx90;->el:Lfb0;

    iget-object v4, v3, Lfb0;->mx:Lci1;

    invoke-direct {v1, v0, v4}, Ly90;-><init>(Lci1;Lci1;)V

    iget-object v3, v3, Lfb0;->xd:Lh33;

    invoke-virtual {v3}, Lh33;->lh()Lof0;

    move-result-object v3

    invoke-interface {v3, v1}, Lof0;->rk(Lci1;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lx90;->py:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lx90;->ix:Lci1;

    iget-object v0, p0, Lx90;->el:Lfb0;

    iget-object v0, v0, Lfb0;->lh:Lzz0;

    invoke-virtual {v0}, Lzz0;->xl()Lka2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lka2;->el(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx90;->rk:Ljava/util/List;

    iput v2, p0, Lx90;->er:I

    goto/16 :goto_0
.end method
