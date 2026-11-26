.class public final Lqn1;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Z

.field public of:I

.field public xl:Lpn1;


# virtual methods
.method public final canContain(Lqp;)Z
    .locals 0

    iget-boolean p1, p0, Lqn1;->lh:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqn1;->xl:Lpn1;

    invoke-virtual {p0}, Lqp;->getParent()Lqp;

    move-result-object p0

    instance-of p1, p0, Ljn1;

    if-eqz p1, :cond_0

    check-cast p0, Ljn1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljn1;->xl:Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lqn1;->xl:Lpn1;

    return-object p0
.end method

.method public final isContainer()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 3

    check-cast p1, Lorg/commonmark/internal/xl;

    iget-boolean v0, p1, Lorg/commonmark/internal/xl;->xd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqn1;->xl:Lpn1;

    invoke-virtual {v0}, Lrx1;->getFirstChild()Lrx1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/commonmark/internal/xl;->xd()Lwh;

    move-result-object v0

    invoke-virtual {v0}, Lwh;->getBlock()Lqp;

    move-result-object v0

    instance-of v2, v0, Lx02;

    if-nez v2, :cond_1

    instance-of v0, v0, Lpn1;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lqn1;->lh:Z

    iget p0, p1, Lorg/commonmark/internal/xl;->mt:I

    invoke-static {p0}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0

    :cond_3
    iget v0, p1, Lorg/commonmark/internal/xl;->eu:I

    iget p0, p0, Lqn1;->of:I

    if-lt v0, p0, :cond_4

    iget p1, p1, Lorg/commonmark/internal/xl;->lh:I

    add-int/2addr p1, p0

    new-instance p0, Ltp;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, v1}, Ltp;-><init>(IIZ)V

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
