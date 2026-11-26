.class public final Lpi2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Z

.field public lh:Ljava/lang/String;

.field public mt:Lqe;

.field public of:Landroid/graphics/Path$FillType;

.field public vu:Lqe;

.field public xl:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lpi2;->xl:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lct0;->bb(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 4

    new-instance p2, Lwr0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lwr0;->xl:Landroid/graphics/Path;

    new-instance v1, Lsj1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsj1;-><init>(II)V

    iput-object v1, p2, Lwr0;->of:Lsj1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lwr0;->el:Ljava/util/ArrayList;

    iput-object p3, p2, Lwr0;->lh:Lkn;

    iget-object v1, p0, Lpi2;->lh:Ljava/lang/String;

    iget-object v2, p0, Lpi2;->mt:Lqe;

    iget-object v3, p0, Lpi2;->vu:Lqe;

    iput-object v1, p2, Lwr0;->vu:Ljava/lang/String;

    iget-boolean v1, p0, Lpi2;->el:Z

    iput-boolean v1, p2, Lwr0;->mt:Z

    iput-object p1, p2, Lwr0;->rk:Lcom/oplus/anim/xl;

    invoke-virtual {p3}, Lkn;->er()Lq2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lkn;->er()Lq2;

    move-result-object p1

    iget-object p1, p1, Lq2;->el:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    iput-object p1, p2, Lwr0;->er:Ldn;

    invoke-virtual {p1, p2}, Ldn;->xl(Lxm;)V

    iget-object p1, p2, Lwr0;->er:Ldn;

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    :cond_0
    invoke-virtual {p3}, Lkn;->kd()Ln1;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lki0;

    invoke-virtual {p3}, Lkn;->kd()Ln1;

    move-result-object v1

    invoke-direct {p1, p2, p3, v1}, Lki0;-><init>(Lxm;Lkn;Ln1;)V

    iput-object p1, p2, Lwr0;->py:Lki0;

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, p0, Lpi2;->of:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Lqe;->xl()Ldn;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Li40;

    iput-object p1, p2, Lwr0;->eu:Li40;

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    invoke-virtual {v2}, Lqe;->xl()Ldn;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Li40;

    iput-object p1, p2, Lwr0;->xd:Li40;

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p2, Lwr0;->eu:Li40;

    iput-object p0, p2, Lwr0;->xd:Li40;

    goto :goto_0
.end method
