.class public final Lyc2;
.super Ljf;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:I

.field public synthetic ix:Lzc2;

.field public xd:I


# virtual methods
.method public final xl()V
    .locals 4

    iget-object v0, p0, Lyc2;->ix:Lzc2;

    iget v1, p0, Lyc2;->eu:I

    if-nez v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ljf;->mt:I

    return-void

    :cond_0
    iget-object v2, v0, Lzc2;->mt:[Ljava/lang/Object;

    iget v3, p0, Lyc2;->xd:I

    aget-object v2, v2, v3

    iput-object v2, p0, Ljf;->el:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Ljf;->mt:I

    add-int/2addr v3, v2

    iget v0, v0, Lzc2;->el:I

    rem-int/2addr v3, v0

    iput v3, p0, Lyc2;->xd:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lyc2;->eu:I

    return-void
.end method
