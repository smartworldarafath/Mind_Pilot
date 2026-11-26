.class public final Lm50;
.super Ll50;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public py:Z


# virtual methods
.method public final iu(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lm50;->py:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ll50;->iu(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ll50;->eu:Ljava/lang/Object;

    check-cast p0, Lpm;

    invoke-virtual {p0, p1}, Lpm;->iu(Ljava/lang/String;)V

    return-void
.end method
