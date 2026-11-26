.class public final Lln1;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:I

.field public of:Z

.field public xl:Ljn1;


# virtual methods
.method public final canContain(Lqp;)Z
    .locals 2

    instance-of p1, p1, Lpn1;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lln1;->of:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lln1;->lh:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lln1;->xl:Ljn1;

    iput-boolean v0, p1, Ljn1;->xl:Z

    iput-boolean v0, p0, Lln1;->of:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lln1;->xl:Ljn1;

    return-object p0
.end method

.method public final isContainer()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 2

    check-cast p1, Lorg/commonmark/internal/xl;

    iget-boolean v0, p1, Lorg/commonmark/internal/xl;->xd:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lln1;->of:Z

    const/4 v0, 0x0

    iput v0, p0, Lln1;->lh:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lln1;->of:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lln1;->lh:I

    add-int/2addr v0, v1

    iput v0, p0, Lln1;->lh:I

    :cond_1
    :goto_0
    iget p0, p1, Lorg/commonmark/internal/xl;->of:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0
.end method
