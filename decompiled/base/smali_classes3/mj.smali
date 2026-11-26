.class public final Lmj;
.super Ljf;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:I

.field public synthetic xd:Lnj;


# virtual methods
.method public final xl()V
    .locals 4

    :cond_0
    iget v0, p0, Lmj;->eu:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmj;->eu:I

    iget-object v2, p0, Lmj;->xd:Lnj;

    iget-object v2, v2, Lnj;->mt:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v3, v2, v0

    if-eqz v3, :cond_0

    :cond_1
    array-length v3, v2

    if-lt v0, v3, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Ljf;->mt:I

    return-void

    :cond_2
    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ljf;->el:Ljava/lang/Object;

    iput v1, p0, Ljf;->mt:I

    return-void
.end method
