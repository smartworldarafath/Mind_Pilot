.class public abstract Lzc0;
.super Lyc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lsk2;


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyc0;->qu()Ltu2;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Lvk2;

    invoke-direct {v0, p0, p1}, Lvk2;-><init>(Lsk2;Ltu2;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final fg(Z)Lsk2;
    .locals 1

    invoke-virtual {p0}, Lyc0;->bo()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lzc0;->el:Lsk2;

    invoke-virtual {v0, p1}, Lsk2;->fg(Z)Lsk2;

    move-result-object p1

    invoke-virtual {p0}, Lyc0;->qu()Ltu2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsk2;->ap(Ltu2;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public final mv()Lsk2;
    .locals 0

    iget-object p0, p0, Lzc0;->el:Lsk2;

    return-object p0
.end method
