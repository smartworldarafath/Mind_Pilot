.class public final Lie;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci1;


# instance fields
.field public lh:Lci1;

.field public of:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lie;

    if-eqz v0, :cond_0

    check-cast p1, Lie;

    iget v0, p0, Lie;->of:I

    iget v1, p1, Lie;->of:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lie;->lh:Lci1;

    iget-object p1, p1, Lie;->lh:Lci1;

    invoke-interface {p0, p1}, Lci1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lie;->lh:Lci1;

    iget p0, p0, Lie;->of:I

    invoke-static {p0, v0}, Lbz2;->xd(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lie;->lh:Lci1;

    invoke-interface {v0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget p0, p0, Lie;->of:I

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
