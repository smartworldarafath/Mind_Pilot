.class public final Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public synthetic el:Lw53;

.field public mt:I


# virtual methods
.method public final hasMoreElements()Z
    .locals 1

    iget v0, p0, Lv53;->mt:I

    iget-object p0, p0, Lv53;->el:Lw53;

    iget-object p0, p0, Lw53;->mt:[Lp83;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv53;->mt:I

    iget-object v1, p0, Lv53;->el:Lw53;

    iget-object v1, v1, Lw53;->mt:[Lp83;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lv53;->mt:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return-object p0
.end method
