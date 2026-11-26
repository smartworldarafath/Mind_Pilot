.class public final Lzh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzt2;


# instance fields
.field public lh:Z

.field public of:Lzt2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lzh0;

    if-eqz v0, :cond_0

    check-cast p1, Lzh0;

    iget-object p0, p0, Lzh0;->of:Lzt2;

    iget-object p1, p1, Lzh0;->of:Lzt2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzh0;->of:Lzt2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final transform(Landroid/content/Context;Lpb2;II)Lpb2;
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/xl;->xl(Landroid/content/Context;)Lcom/bumptech/glide/xl;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/xl;->mt:Lnp;

    invoke-interface {p2}, Lpb2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, Lw81;->bg(Lnp;Landroid/graphics/drawable/Drawable;II)Lop;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lzh0;->lh:Z

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const-string p0, "Unable to convert "

    const-string p1, " to a Bitmap"

    invoke-static {p0, v1, p1}, Lnw0;->qu(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzh0;->of:Lzt2;

    invoke-interface {p0, p1, v0, p3, p4}, Lzt2;->transform(Landroid/content/Context;Lpb2;II)Lpb2;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Lpb2;->recycle()V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p0}, Lop;->vu(Landroid/content/res/Resources;Lpb2;)Lop;

    move-result-object p0

    return-object p0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lzh0;->of:Lzt2;

    invoke-interface {p0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    return-void
.end method
