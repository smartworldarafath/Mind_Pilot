.class public final Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laa0;


# instance fields
.field public el:Landroid/content/res/Resources;

.field public eu:Llf0;

.field public ix:Ljava/lang/Object;

.field public mt:Landroid/content/res/Resources$Theme;

.field public xd:I


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final mt()Lcom/bumptech/glide/load/DataSource;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    return-object p0
.end method

.method public final of()V
    .locals 1

    iget-object v0, p0, Lkf0;->ix:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lkf0;->eu:Llf0;

    invoke-interface {p0, v0}, Llf0;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final vu(Lcom/bumptech/glide/Priority;Lz90;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lkf0;->eu:Llf0;

    iget-object v0, p0, Lkf0;->mt:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lkf0;->el:Landroid/content/res/Resources;

    iget v2, p0, Lkf0;->xd:I

    invoke-interface {p1, v1, v2, v0}, Llf0;->lh(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkf0;->ix:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lz90;->el(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lz90;->lh(Ljava/lang/Exception;)V

    return-void
.end method

.method public final xl()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lkf0;->eu:Llf0;

    invoke-interface {p0}, Llf0;->xl()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
