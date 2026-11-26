.class public final Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lms;


# instance fields
.field public el:Lvn1;

.field public eu:I

.field public mt:Led2;


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lfd2;->eu:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfd2;->el:Lvn1;

    invoke-virtual {v0}, Lvn1;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfd2;->mt:Led2;

    invoke-virtual {v0}, Led2;->xl()Lwn1;

    move-result-object v0

    invoke-virtual {v0}, Lwn1;->bb()Lms;

    move-result-object v0

    check-cast v0, Lvn1;

    iput-object v0, p0, Lfd2;->el:Lvn1;

    :cond_0
    iget v0, p0, Lfd2;->eu:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfd2;->eu:I

    iget-object p0, p0, Lfd2;->el:Lvn1;

    invoke-virtual {p0}, Lvn1;->nextByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
