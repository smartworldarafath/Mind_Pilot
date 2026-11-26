.class public final Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static er:I


# instance fields
.field public el:D

.field public eu:Z

.field public ix:D

.field public lh:Ljm2;

.field public mt:Ljm2;

.field public of:Ljava/lang/String;

.field public rk:Lym2;

.field public vu:Ljm2;

.field public xd:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public xl:Lom2;


# virtual methods
.method public final lh(D)V
    .locals 2

    iget-wide v0, p0, Llm2;->el:D

    cmpl-double v0, v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llm2;->xl()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llm2;->lh:Ljm2;

    iget-wide v0, v0, Ljm2;->xl:D

    iput-wide p1, p0, Llm2;->el:D

    iget-object p1, p0, Llm2;->rk:Lym2;

    iget-object p2, p0, Llm2;->of:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lym2;->xl(Ljava/lang/String;)V

    iget-object p1, p0, Llm2;->xd:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxm2;

    invoke-interface {p2, p0}, Lxm2;->onSpringEndStateChange(Llm2;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final of()V
    .locals 3

    iget-object v0, p0, Llm2;->lh:Ljm2;

    iget-wide v1, v0, Ljm2;->xl:D

    iput-wide v1, p0, Llm2;->el:D

    iget-object p0, p0, Llm2;->mt:Ljm2;

    iput-wide v1, p0, Ljm2;->xl:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ljm2;->of:D

    return-void
.end method

.method public final xl()Z
    .locals 7

    iget-object v0, p0, Llm2;->lh:Ljm2;

    iget-wide v1, v0, Ljm2;->of:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    iget-wide v1, p0, Llm2;->el:D

    iget-wide v5, v0, Ljm2;->xl:D

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v3

    if-lez v0, :cond_0

    iget-object p0, p0, Llm2;->xl:Lom2;

    iget-wide v0, p0, Lom2;->of:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
