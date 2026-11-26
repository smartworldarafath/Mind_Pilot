.class public final Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzt2;


# instance fields
.field public of:Lzt2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmz0;

    if-eqz v0, :cond_0

    check-cast p1, Lmz0;

    iget-object p0, p0, Lmz0;->of:Lzt2;

    iget-object p1, p1, Lmz0;->of:Lzt2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmz0;->of:Lzt2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final transform(Landroid/content/Context;Lpb2;II)Lpb2;
    .locals 4

    invoke-interface {p2}, Lpb2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->xl(Landroid/content/Context;)Lcom/bumptech/glide/xl;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/xl;->mt:Lnp;

    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object v2, v2, Lkz0;->xl:Lrz0;

    iget-object v2, v2, Lrz0;->kd:Landroid/graphics/Bitmap;

    new-instance v3, Lop;

    invoke-direct {v3, v1, v2}, Lop;-><init>(Lnp;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lmz0;->of:Lzt2;

    invoke-interface {p0, p1, v3, p3, p4}, Lzt2;->transform(Landroid/content/Context;Lpb2;II)Lpb2;

    move-result-object p1

    if-eq v3, p1, :cond_0

    invoke-virtual {v3}, Lop;->recycle()V

    :cond_0
    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p3, p3, Lkz0;->xl:Lrz0;

    invoke-virtual {p3, p0, p1}, Lrz0;->lh(Lzt2;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lmz0;->of:Lzt2;

    invoke-interface {p0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    return-void
.end method
