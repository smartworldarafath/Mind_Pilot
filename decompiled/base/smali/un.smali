.class public abstract Lun;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public bb:La02;

.field public bg:Ljava/lang/Class;

.field public de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

.field public ea:Lci1;

.field public el:Lqf0;

.field public er:I

.field public eu:Lcom/bumptech/glide/Priority;

.field public ex:Z

.field public ez:Z

.field public hw:Z

.field public iu:Z

.field public ix:I

.field public kd:Z

.field public mt:I

.field public mx:I

.field public ot:Z

.field public py:I

.field public qy:Landroid/content/res/Resources$Theme;

.field public rk:Landroid/graphics/drawable/Drawable;

.field public rp:Z

.field public tw:Landroid/graphics/drawable/Drawable;

.field public vy:Z

.field public xd:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqf0;->vu:Lpf0;

    iput-object v0, p0, Lun;->el:Lqf0;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lun;->eu:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun;->kd:Z

    const/4 v1, -0x1

    iput v1, p0, Lun;->py:I

    iput v1, p0, Lun;->mx:I

    sget-object v1, Lpk0;->of:Lpk0;

    iput-object v1, p0, Lun;->ea:Lci1;

    iput-boolean v0, p0, Lun;->iu:Z

    new-instance v1, La02;

    invoke-direct {v1}, La02;-><init>()V

    iput-object v1, p0, Lun;->bb:La02;

    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lun;->bg:Ljava/lang/Class;

    iput-boolean v0, p0, Lun;->rp:Z

    return-void
.end method

.method public static mx(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bb(Landroid/graphics/drawable/Drawable;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->bb(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lun;->mt:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, Lun;->er:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final bg(Lyz1;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->bg(Lyz1;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lun;->bb:La02;

    iget-object v0, v0, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    return-object p0
.end method

.method public final de(Lcom/bumptech/glide/Priority;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->de(Lcom/bumptech/glide/Priority;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lun;->eu:Lcom/bumptech/glide/Priority;

    iget p1, p0, Lun;->mt:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final dx(Lsh0;Lpp;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun;->dx(Lsh0;Lpp;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lsh0;->xd:Lyz1;

    invoke-virtual {p0, v0, p1}, Lun;->ot(Lyz1;Ljava/lang/Object;)Lun;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p0

    return-object p0
.end method

.method public final ea()Lun;
    .locals 2

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0}, Lun;->ea()Lun;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lun;->vy:Z

    iget v0, p0, Lun;->mt:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lun;

    if-eqz v0, :cond_0

    check-cast p1, Lun;

    invoke-virtual {p0, p1}, Lun;->py(Lun;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final er(Landroid/graphics/drawable/Drawable;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->er(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lun;->mt:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, Lun;->ix:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final eu(Lqf0;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->eu(Lqf0;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lun;->el:Lqf0;

    iget p1, p0, Lun;->mt:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final ex(Landroid/content/res/Resources$Theme;)Lun;
    .locals 2

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->ex(Landroid/content/res/Resources$Theme;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->qy:Landroid/content/res/Resources$Theme;

    iget v0, p0, Lun;->mt:I

    if-eqz p1, :cond_1

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    sget-object v0, Lvb2;->of:Lyz1;

    invoke-virtual {p0, v0, p1}, Lun;->ot(Lyz1;Ljava/lang/Object;)Lun;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lun;->mt:I

    sget-object p1, Lvb2;->of:Lyz1;

    invoke-virtual {p0, p1}, Lun;->bg(Lyz1;)Lun;

    move-result-object p0

    return-object p0
.end method

.method public final ez(Lsh0;Lpp;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun;->ez(Lsh0;Lpp;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lsh0;->xd:Lyz1;

    invoke-virtual {p0, v0, p1}, Lun;->ot(Lyz1;Ljava/lang/Object;)Lun;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    sget-object v0, Lbz2;->xl:[C

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget v1, p0, Lun;->ix:I

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-object v1, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lun;->er:I

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-object v1, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-object v2, p0, Lun;->tw:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, Lun;->kd:Z

    invoke-static {v2, v0}, Lbz2;->eu(II)I

    move-result v0

    iget v2, p0, Lun;->py:I

    invoke-static {v2, v0}, Lbz2;->eu(II)I

    move-result v0

    iget v2, p0, Lun;->mx:I

    invoke-static {v2, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-boolean v2, p0, Lun;->ez:Z

    invoke-static {v2, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-boolean v2, p0, Lun;->iu:Z

    invoke-static {v2, v0}, Lbz2;->eu(II)I

    move-result v0

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-boolean v1, p0, Lun;->vy:Z

    invoke-static {v1, v0}, Lbz2;->eu(II)I

    move-result v0

    iget-object v1, p0, Lun;->el:Lqf0;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lun;->eu:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lun;->bb:La02;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lun;->bg:Ljava/lang/Class;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lun;->ea:Lci1;

    invoke-static {v0, v1}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lun;->qy:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final hw(Lsh0;Lpp;Z)Lun;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lun;->dx(Lsh0;Lpp;)Lun;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lun;->ez(Lsh0;Lpp;)Lun;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lun;->rp:Z

    return-object p0
.end method

.method public final iu(II)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun;->iu(II)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lun;->mx:I

    iput p2, p0, Lun;->py:I

    iget p1, p0, Lun;->mt:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final ix()Lun;
    .locals 3

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0}, Lun;->ix()Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->clear()V

    iget v0, p0, Lun;->mt:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lun;->ez:Z

    const v2, -0x20801

    and-int/2addr v0, v2

    iput-boolean v1, p0, Lun;->iu:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun;->rp:Z

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final kd(Landroid/graphics/drawable/Drawable;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->kd(Landroid/graphics/drawable/Drawable;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lun;->mt:I

    or-int/lit16 p1, p1, 0x2000

    and-int/lit16 p1, p1, -0x4001

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final ld(Ljava/lang/Class;Lzt2;Z)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lun;->ld(Ljava/lang/Class;Lzt2;Z)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lt4;->el(Ljava/lang/Object;)V

    iget-object v0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lun;->mt:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lun;->iu:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, Lun;->mt:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lun;->rp:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, Lun;->mt:I

    iput-boolean p2, p0, Lun;->ez:Z

    :cond_1
    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public lh()Lun;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun;

    new-instance v1, La02;

    invoke-direct {v1}, La02;-><init>()V

    iput-object v1, v0, Lun;->bb:La02;

    iget-object v2, p0, Lun;->bb:La02;

    iget-object v1, v1, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v2, v2, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, v0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object p0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lun;->hw:Z

    iput-boolean p0, v0, Lun;->ot:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->xq(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final of()Lun;
    .locals 2

    sget-object v0, Lsh0;->mt:Lsh0;

    new-instance v1, Liz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lun;->dx(Lsh0;Lpp;)Lun;

    move-result-object p0

    return-object p0
.end method

.method public final ot(Lyz1;Ljava/lang/Object;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun;->ot(Lyz1;Ljava/lang/Object;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lt4;->el(Ljava/lang/Object;)V

    invoke-static {p2}, Lt4;->el(Ljava/lang/Object;)V

    iget-object v0, p0, Lun;->bb:La02;

    iget-object v0, v0, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final py(Lun;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lun;->ix:I

    iget v1, p1, Lun;->ix:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lun;->xd:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lun;->er:I

    iget v1, p1, Lun;->er:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lun;->rk:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lun;->tw:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun;->kd:Z

    iget-boolean v1, p1, Lun;->kd:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lun;->py:I

    iget v1, p1, Lun;->py:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lun;->mx:I

    iget v1, p1, Lun;->mx:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lun;->ez:Z

    iget-boolean v1, p1, Lun;->ez:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lun;->iu:Z

    iget-boolean v1, p1, Lun;->iu:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lun;->vy:Z

    iget-boolean v1, p1, Lun;->vy:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lun;->el:Lqf0;

    iget-object v1, p1, Lun;->el:Lqf0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun;->eu:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, Lun;->eu:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lun;->bb:La02;

    iget-object v1, p1, Lun;->bb:La02;

    invoke-virtual {v0, v1}, La02;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v1, p1, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun;->bg:Ljava/lang/Class;

    iget-object v1, p1, Lun;->bg:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun;->ea:Lci1;

    iget-object v1, p1, Lun;->ea:Lci1;

    invoke-static {v0, v1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun;->qy:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lun;->qy:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qy()V
    .locals 0

    iget-boolean p0, p0, Lun;->hw:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final rk(I)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->rk(I)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lun;->ix:I

    iget p1, p0, Lun;->mt:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final rp()Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0}, Lun;->rp()Lun;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lun;->kd:Z

    iget v0, p0, Lun;->mt:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final tw(I)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->tw(I)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lun;->er:I

    iget p1, p0, Lun;->mt:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final vu(Ljava/lang/Class;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->vu(Ljava/lang/Class;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->bg:Ljava/lang/Class;

    iget p1, p0, Lun;->mt:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final vy(Lci1;)Lun;
    .locals 1

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->vy(Lci1;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lun;->ea:Lci1;

    iget p1, p0, Lun;->mt:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final xd()Lun;
    .locals 2

    sget-object v0, Luz0;->of:Lyz1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lun;->ot(Lyz1;Ljava/lang/Object;)Lun;

    move-result-object p0

    return-object p0
.end method

.method public xl(Lun;)Lun;
    .locals 4

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lun;->xl(Lun;)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lun;->mt:I

    iget v0, p1, Lun;->mt:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lun;->ex:Z

    iput-boolean v0, p0, Lun;->ex:Z

    :cond_1
    iget v0, p1, Lun;->mt:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lun;->el:Lqf0;

    iput-object v0, p0, Lun;->el:Lqf0;

    :cond_2
    iget v0, p1, Lun;->mt:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lun;->eu:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lun;->eu:Lcom/bumptech/glide/Priority;

    :cond_3
    iget v0, p1, Lun;->mt:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lun;->mx(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lun;->ix:I

    iget v0, p0, Lun;->mt:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lun;->mt:I

    :cond_4
    iget v0, p1, Lun;->mt:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, p1, Lun;->ix:I

    iput v0, p0, Lun;->ix:I

    iput-object v2, p0, Lun;->xd:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lun;->mt:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lun;->mt:I

    :cond_5
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lun;->er:I

    iget v0, p0, Lun;->mt:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lun;->mt:I

    :cond_6
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lun;->er:I

    iput v0, p0, Lun;->er:I

    iput-object v2, p0, Lun;->rk:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lun;->mt:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lun;->mt:I

    :cond_7
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lun;->kd:Z

    iput-boolean v0, p0, Lun;->kd:Z

    :cond_8
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lun;->mx:I

    iput v0, p0, Lun;->mx:I

    iget v0, p1, Lun;->py:I

    iput v0, p0, Lun;->py:I

    :cond_9
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lun;->ea:Lci1;

    iput-object v0, p0, Lun;->ea:Lci1;

    :cond_a
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lun;->bg:Ljava/lang/Class;

    iput-object v0, p0, Lun;->bg:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lun;->mt:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lun;->mt:I

    :cond_c
    iget v0, p1, Lun;->mt:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v2, p0, Lun;->tw:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lun;->mt:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lun;->mt:I

    :cond_d
    iget v0, p1, Lun;->mt:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lun;->qy:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lun;->qy:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, Lun;->mt:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lun;->iu:Z

    iput-boolean v0, p0, Lun;->iu:Z

    :cond_f
    iget v0, p1, Lun;->mt:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lun;->ez:Z

    iput-boolean v0, p0, Lun;->ez:Z

    :cond_10
    iget v0, p1, Lun;->mt:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v2, p1, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lun;->rp:Z

    iput-boolean v0, p0, Lun;->rp:Z

    :cond_11
    iget v0, p1, Lun;->mt:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lun;->mx(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lun;->vy:Z

    iput-boolean v0, p0, Lun;->vy:Z

    :cond_12
    iget-boolean v0, p0, Lun;->iu:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lun;->de:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->clear()V

    iget v0, p0, Lun;->mt:I

    iput-boolean v1, p0, Lun;->ez:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun;->rp:Z

    :cond_13
    iget v0, p0, Lun;->mt:I

    iget v1, p1, Lun;->mt:I

    or-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    iget-object v0, p0, Lun;->bb:La02;

    iget-object p1, p1, Lun;->bb:La02;

    iget-object v0, v0, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object p1, p1, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final xq()Lun;
    .locals 2

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0}, Lun;->xq()Lun;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lun;->ex:Z

    iget v0, p0, Lun;->mt:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lun;->mt:I

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method

.method public final yj(Lzt2;Z)Lun;
    .locals 2

    iget-boolean v0, p0, Lun;->ot:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lun;->lh()Lun;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lzh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzh0;->of:Lzt2;

    iput-boolean p2, v0, Lzh0;->lh:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lun;->ld(Ljava/lang/Class;Lzt2;Z)Lun;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lun;->ld(Ljava/lang/Class;Lzt2;Z)Lun;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lun;->ld(Ljava/lang/Class;Lzt2;Z)Lun;

    new-instance v0, Lmz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmz0;->of:Lzt2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0, p1, v0, p2}, Lun;->ld(Ljava/lang/Class;Lzt2;Z)Lun;

    invoke-virtual {p0}, Lun;->qy()V

    return-object p0
.end method
