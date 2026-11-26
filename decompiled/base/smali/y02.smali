.class public final Ly02;
.super Lcom/coui/animatekit/core/engine/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ea:Z

.field public ez:I

.field public iu:Ljz1;

.field public kd:Ljava/util/ArrayList;

.field public mx:I

.field public final synthetic py:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly02;->py:I

    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/xl;-><init>()V

    return-void
.end method


# virtual methods
.method public final el()Lg41;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AnimatorSet does not support animated property"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final eu()Z
    .locals 1

    iget v0, p0, Ly02;->py:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ly02;->mx:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Ly02;->mx:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public kd(I)V
    .locals 5

    iget-object v0, p0, Ly02;->kd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    const-string v1, "AnimateKit"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const-string v3, "SequentialAnimator"

    if-nez v1, :cond_1

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "startChild: animatorId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " index="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v1, p0, Ly02;->mx:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly02;->mx:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/animatekit/core/engine/xl;

    iget-object p0, p0, Ly02;->iu:Ljz1;

    check-cast p0, Lwg2;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->rk()V

    return-void

    :cond_3
    const-string p0, "childEndListener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh(Lh41;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/coui/animatekit/core/engine/xl;->ix:Lh41;

    iget-object p0, p0, Ly02;->kd:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {v0, p1}, Lcom/coui/animatekit/core/engine/xl;->lh(Lh41;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final mt(I)V
    .locals 3

    iget p1, p0, Ly02;->py:I

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ly02;->kd:Ljava/util/ArrayList;

    iget v1, p0, Ly02;->mx:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ly02;->ez:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget p0, p0, Ly02;->ez:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/xl;->mt(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget p1, p0, Ly02;->mx:I

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, p0, Ly02;->kd:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/xl;->eu()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {p1, v0}, Lcom/coui/animatekit/core/engine/xl;->mt(I)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rk()V
    .locals 7

    iget v0, p0, Ly02;->py:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly02;->eu()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v3, p0, Ly02;->ea:Z

    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    iput v3, p0, Ly02;->ez:I

    iget v0, p0, Ly02;->mx:I

    add-int/2addr v0, v2

    iput v0, p0, Ly02;->mx:I

    invoke-virtual {p0, v3}, Ly02;->kd(I)V

    iget v0, p0, Ly02;->mx:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly02;->mx:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ly02;->ea:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ly02;->eu()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ly02;->mt(I)V

    :cond_3
    iput-boolean v3, p0, Ly02;->ea:Z

    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/xl;->er:Z

    iget v0, p0, Ly02;->mx:I

    add-int/2addr v0, v2

    iput v0, p0, Ly02;->mx:I

    iput v2, p0, Ly02;->ez:I

    iget-object v0, p0, Ly02;->kd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coui/animatekit/core/engine/xl;

    iget v5, p0, Ly02;->mx:I

    add-int/2addr v5, v2

    iput v5, p0, Ly02;->mx:I

    iget v5, p0, Ly02;->ez:I

    add-int/2addr v5, v2

    iput v5, p0, Ly02;->ez:I

    iget-object v5, p0, Ly02;->iu:Ljz1;

    check-cast v5, Lxf;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/coui/animatekit/core/engine/xl;->rk()V

    goto :goto_2

    :cond_4
    const-string p0, "childEndListener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    iget v0, p0, Ly02;->ez:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly02;->ez:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->ix()V

    :cond_6
    iget v0, p0, Ly02;->mx:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly02;->mx:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ly02;->ea:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    invoke-virtual {p0, v1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/coui/animatekit/core/engine/xl;->vu:Ljava/lang/String;

    iput-object p2, p0, Lcom/coui/animatekit/core/engine/xl;->mt:Ljava/lang/String;

    iput-object p3, p0, Lcom/coui/animatekit/core/engine/xl;->el:Ljava/lang/String;

    iput-object p4, p0, Lcom/coui/animatekit/core/engine/xl;->eu:Ljava/lang/String;

    iget-object p0, p0, Ly02;->kd:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/animatekit/core/engine/xl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/coui/animatekit/core/engine/xl;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
