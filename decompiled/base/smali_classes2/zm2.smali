.class public final Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll70;
.implements Ln80;


# instance fields
.field public el:Lb80;

.field public mt:Ll70;


# virtual methods
.method public final getCallerFrame()Ln80;
    .locals 1

    iget-object p0, p0, Lzm2;->mt:Ll70;

    instance-of v0, p0, Ln80;

    if-eqz v0, :cond_0

    check-cast p0, Ln80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lb80;
    .locals 0

    iget-object p0, p0, Lzm2;->el:Lb80;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzm2;->mt:Ll70;

    invoke-interface {p0, p1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
