.class public Lxx;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf1;


# instance fields
.field public el:I

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lxx;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lug;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxx;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->eu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lxx;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, [S

    array-length p0, p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    if-ge v0, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    if-ge v0, p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_2
    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, [B

    array-length p0, p0

    if-ge v0, p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_3
    iget p0, p0, Lxx;->el:I

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    return v1

    :pswitch_4
    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    :pswitch_5
    iget v0, p0, Lxx;->el:I

    iget-object p0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast p0, Lug;

    invoke-virtual {p0}, Lgm;->size()I

    move-result p0

    if-ge v0, p0, :cond_6

    move v1, v2

    :cond_6
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxx;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxx;->el:I

    iget-object v2, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v2, [S

    array-length v3, v2

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxx;->el:I

    aget-short p0, v2, v0

    new-instance v1, Lyw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-short p0, v1, Lyw2;->mt:S

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lxx;->el:I

    iget-object v2, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxx;->el:I

    aget-wide v0, v2, v0

    invoke-static {v0, v1}, Ltw2;->xl(J)Ltw2;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lxx;->el:I

    iget-object v2, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxx;->el:I

    aget p0, v2, v0

    new-instance v1, Low2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Low2;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, Lxx;->el:I

    iget-object v2, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    if-ge v0, v3, :cond_3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxx;->el:I

    aget-byte p0, v2, v0

    new-instance v1, Ldw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte p0, v1, Ldw2;->mt:B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v0, Lfl0;

    iget v1, v0, Lh32;->lh:I

    iget v2, p0, Lxx;->el:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lxx;->el:I

    sub-int/2addr v1, v2

    iget-object p0, v0, Lh32;->mt:[Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0

    :pswitch_4
    :try_start_0
    iget-object v0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Lxx;->el:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lxx;->el:I

    aget-object v1, v0, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget v2, p0, Lxx;->el:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lxx;->el:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    :goto_4
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lxx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxx;->eu:Ljava/lang/Object;

    check-cast v0, Lug;

    iget v1, p0, Lxx;->el:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxx;->el:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_4
    invoke-static {}, Liu2;->tw()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lxx;->mt:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
