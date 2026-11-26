.class public final Ll40;
.super Lcom/coui/animatekit/core/engine/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Luf;


# instance fields
.field public ea:[F

.field public ez:Lkf;

.field public iu:Z

.field public kd:Lkf;

.field public mx:[Lq52;

.field public py:[Log;

.field public tw:J


# virtual methods
.method public final doAnimationFrame(J)Z
    .locals 4

    iget-wide v0, p0, Ll40;->tw:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide p1, p0, Ll40;->tw:J

    :cond_0
    invoke-virtual {p0}, Ll40;->py()I

    iget-object p1, p0, Ll40;->ea:[F

    invoke-virtual {p0, p1}, Ll40;->kd([F)V

    iget-object p1, p0, Ll40;->mx:[Lq52;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    iget-boolean v2, v2, Lq52;->tw:Z

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Ll40;->iu:Z

    sget-object p1, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Lhv2;->bb()Lcom/coui/animatekit/core/handler/xl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/animatekit/core/handler/xl;->of(Luf;)V

    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final el()Lg41;
    .locals 1

    iget-object v0, p0, Ll40;->ez:Lkf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ll40;->kd:Lkf;

    return-object p0
.end method

.method public final eu()Z
    .locals 0

    iget-boolean p0, p0, Ll40;->iu:Z

    return p0
.end method

.method public final kd([F)V
    .locals 1

    iget-object v0, p0, Ll40;->ez:Lkf;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll40;->kd:Lkf;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh(Lh41;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    iget-object v0, p0, Ll40;->kd:Lkf;

    invoke-interface {p1, v0}, Lh41;->xl(Lg41;)Lg41;

    move-result-object v0

    instance-of v1, v0, Lkf;

    if-eqz v1, :cond_0

    check-cast v0, Lkf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ll40;->ez:Lkf;

    iget-object p0, p0, Ll40;->mx:[Lq52;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lq52;->lh(Lh41;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final mt(I)V
    .locals 5

    iget-boolean v0, p0, Ll40;->iu:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll40;->iu:Z

    sget-object v1, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Lhv2;->bb()Lcom/coui/animatekit/core/handler/xl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/coui/animatekit/core/handler/xl;->of(Luf;)V

    iget-object v1, p0, Ll40;->mx:[Lq52;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lq52;->mt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    return-void
.end method

.method public final py()I
    .locals 0

    iget-object p0, p0, Ll40;->kd:Lkf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final rk()V
    .locals 7

    iget-object v0, p0, Ll40;->mx:[Lq52;

    iget-boolean v1, p0, Ll40;->iu:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/xl;->xl:Lcom/coui/animatekit/core/engine/xl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lcom/coui/animatekit/core/engine/xl;->of:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lcom/coui/animatekit/core/engine/xl;->lh:Z

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/coui/animatekit/core/engine/xl;->xl:Lcom/coui/animatekit/core/engine/xl;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    instance-of v3, v1, Ll40;

    if-eqz v3, :cond_4

    check-cast v1, Ll40;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v4, v1, Ll40;->py:[Log;

    array-length v4, v4

    iget-object v5, p0, Ll40;->py:[Log;

    array-length v5, v5

    if-ne v4, v5, :cond_5

    invoke-virtual {p0}, Ll40;->py()I

    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/xl;->lh:Z

    move-object v2, v1

    :cond_5
    iget-object v1, p0, Ll40;->ez:Lkf;

    if-nez v1, :cond_6

    iget-object v1, p0, Ll40;->kd:Lkf;

    :cond_6
    iget-object v4, v1, Lkf;->of:[F

    iget-object v1, v1, Lkf;->xl:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-static {v1}, Lz82;->sy(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ll40;->py()I

    array-length v1, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v1, :cond_7

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lq52;->rk()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ll40;->mt(I)V

    :cond_8
    array-length v1, v0

    move v2, v4

    :goto_3
    if-ge v2, v1, :cond_a

    aget-object v5, v0, v2

    iget-boolean v5, v5, Lq52;->tw:Z

    if-eqz v5, :cond_9

    iput-boolean v3, p0, Ll40;->iu:Z

    sget-object v0, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Lhv2;->bb()Lcom/coui/animatekit/core/handler/xl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/handler/xl;->xl(Luf;)V

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ll40;->py()I

    iget-object v0, p0, Ll40;->ea:[F

    invoke-virtual {p0, v0}, Ll40;->kd([F)V

    invoke-virtual {p0, v4}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    return-void
.end method
