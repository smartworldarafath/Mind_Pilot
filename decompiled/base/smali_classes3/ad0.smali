.class public final Lad0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf1;


# instance fields
.field public el:I

.field public eu:I

.field public ix:I

.field public mt:I

.field public synthetic rk:Lbd0;

.field public xd:Ld81;


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lad0;->mt:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lad0;->xl()V

    :cond_0
    iget p0, p0, Lad0;->mt:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lad0;->mt:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lad0;->xl()V

    :cond_0
    iget v0, p0, Lad0;->mt:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lad0;->xd:Ld81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lad0;->xd:Ld81;

    iput v1, p0, Lad0;->mt:I

    return-object v0

    :cond_1
    invoke-static {}, Liu2;->tw()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final xl()V
    .locals 8

    iget-object v0, p0, Lad0;->rk:Lbd0;

    iget-object v1, v0, Lbd0;->xl:Ljava/lang/CharSequence;

    iget v2, p0, Lad0;->eu:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lad0;->mt:I

    const/4 v0, 0x0

    iput-object v0, p0, Lad0;->xd:Ld81;

    return-void

    :cond_0
    iget v4, v0, Lbd0;->of:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1

    iget v7, p0, Lad0;->ix:I

    add-int/2addr v7, v6

    iput v7, p0, Lad0;->ix:I

    if-ge v7, v4, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    :cond_2
    new-instance v0, Ld81;

    iget v2, p0, Lad0;->el:I

    invoke-static {v1}, Lno2;->jp(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lb81;-><init>(III)V

    iput-object v0, p0, Lad0;->xd:Ld81;

    iput v5, p0, Lad0;->eu:I

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lbd0;->lh:Lsx0;

    iget v2, p0, Lad0;->eu:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    new-instance v0, Ld81;

    iget v2, p0, Lad0;->el:I

    invoke-static {v1}, Lno2;->jp(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lb81;-><init>(III)V

    iput-object v0, p0, Lad0;->xd:Ld81;

    iput v5, p0, Lad0;->eu:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lad0;->el:I

    invoke-static {v2, v1}, Liq2;->ka(II)Ld81;

    move-result-object v2

    iput-object v2, p0, Lad0;->xd:Ld81;

    add-int/2addr v1, v0

    iput v1, p0, Lad0;->el:I

    if-nez v0, :cond_5

    move v3, v6

    :cond_5
    add-int/2addr v1, v3

    iput v1, p0, Lad0;->eu:I

    :goto_0
    iput v6, p0, Lad0;->mt:I

    return-void
.end method
