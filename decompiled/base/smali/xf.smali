.class public final Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljz1;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxf;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final el(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method

.method private final mt(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method

.method private final vu(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final lh(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    iget p0, p0, Lxf;->xl:I

    return-void
.end method

.method public final of(Lcom/coui/animatekit/core/engine/xl;Z)V
    .locals 1

    iget v0, p0, Lxf;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxf;->of:Ljava/lang/Object;

    check-cast p0, Ly02;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ly02;->ea:Z

    :cond_0
    iget-object p2, p0, Ly02;->iu:Ljz1;

    check-cast p2, Lxf;

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/coui/animatekit/core/engine/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Ly02;->mx:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly02;->mx:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly02;->ea:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/engine/xl;->xd(I)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "childEndListener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxf;->of:Ljava/lang/Object;

    check-cast p0, Lcom/coui/animatekit/core/manager/of;

    iget-object p2, p0, Lcom/coui/animatekit/core/manager/of;->xl:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/manager/of;->lh(Lcom/coui/animatekit/core/engine/xl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(Lcom/coui/animatekit/core/engine/xl;)V
    .locals 0

    iget p1, p0, Lxf;->xl:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lxf;->of:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget p1, p0, Ly02;->ez:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly02;->ez:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/xl;->ix()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
