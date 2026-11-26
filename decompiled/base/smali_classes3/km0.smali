.class public abstract Lkm0;
.super Ld80;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xd:I


# instance fields
.field public el:Z

.field public eu:Ljj;

.field public mt:J


# virtual methods
.method public final bo(Z)V
    .locals 4

    iget-wide v0, p0, Lkm0;->mt:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lkm0;->mt:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm0;->el:Z

    :cond_1
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 0

    invoke-static {p1}, Lwa0;->el(I)V

    invoke-static {p0, p2}, Lwa0;->sh(Ld80;Ljava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public abstract ll()J
.end method

.method public final ne(Z)V
    .locals 4

    iget-wide v0, p0, Lkm0;->mt:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lkm0;->mt:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lkm0;->el:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkm0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final ui(Lyf0;)V
    .locals 1

    iget-object v0, p0, Lkm0;->eu:Ljj;

    if-nez v0, :cond_0

    new-instance v0, Ljj;

    invoke-direct {v0}, Ljj;-><init>()V

    iput-object v0, p0, Lkm0;->eu:Ljj;

    :cond_0
    invoke-virtual {v0, p1}, Ljj;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final yo()Z
    .locals 1

    iget-object p0, p0, Lkm0;->eu:Ljj;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljj;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lyf0;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lyf0;->run()V

    const/4 p0, 0x1

    return p0
.end method
