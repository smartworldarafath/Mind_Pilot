.class public final Lnj;
.super Llj;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public mt:[Ljava/lang/Object;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnj;->mt:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmj;->xd:Lnj;

    const/4 p0, -0x1

    iput p0, v0, Lmj;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final mt(ILqh;)V
    .locals 2

    iget-object v0, p0, Lnj;->mt:[Ljava/lang/Object;

    array-length v1, v0

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    if-le v0, p1, :cond_1

    iget-object v1, p0, Lnj;->mt:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnj;->mt:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lnj;->mt:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    iget v1, p0, Lnj;->el:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnj;->el:I

    :cond_2
    aput-object p2, v0, p1

    return-void
.end method

.method public final vu()I
    .locals 0

    iget p0, p0, Lnj;->el:I

    return p0
.end method
