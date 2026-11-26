.class public final Lwg2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljz1;


# instance fields
.field public synthetic of:Ly02;

.field public synthetic xl:Ljava/util/ArrayList;


# virtual methods
.method public final lh(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method

.method public final of(Lcom/coui/animatekit/core/engine/xl;Z)V
    .locals 2

    iget-object p0, p0, Lwg2;->of:Ly02;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iput-boolean v0, p0, Ly02;->ea:Z

    :cond_0
    iget-object v1, p0, Ly02;->iu:Ljz1;

    check-cast v1, Lwg2;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_1

    iget p1, p0, Ly02;->ez:I

    add-int/2addr p1, v0

    iput p1, p0, Ly02;->ez:I

    invoke-virtual {p0, p1}, Ly02;->kd(I)V

    :cond_1
    iget p1, p0, Ly02;->mx:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly02;->mx:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ly02;->ea:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "childEndListener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final xl(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 2

    iget-object v0, p0, Lwg2;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/animatekit/core/engine/xl;->eu()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwg2;->of:Ly02;

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->ix()V

    :cond_1
    :goto_0
    return-void
.end method
