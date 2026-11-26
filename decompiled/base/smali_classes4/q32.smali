.class public final Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Lse;

.field public er:Z

.field public eu:Lse;

.field public ix:Lse;

.field public lh:Lse;

.field public mt:Lse;

.field public of:Lcom/oplus/anim/model/content/PolystarShape$Type;

.field public rk:Z

.field public vu:Lgf;

.field public xd:Lse;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 7

    new-instance p2, Lo32;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lo32;->xl:Landroid/graphics/Path;

    new-instance v0, Li1;

    invoke-direct {v0}, Li1;-><init>()V

    iput-object v0, p2, Lo32;->mx:Li1;

    iput-object p1, p2, Lo32;->lh:Lcom/oplus/anim/xl;

    iget-object p1, p0, Lq32;->xl:Ljava/lang/String;

    iput-object p1, p2, Lo32;->of:Ljava/lang/String;

    iget-object p1, p0, Lq32;->of:Lcom/oplus/anim/model/content/PolystarShape$Type;

    iput-object p1, p2, Lo32;->vu:Lcom/oplus/anim/model/content/PolystarShape$Type;

    iget-boolean v0, p0, Lq32;->rk:Z

    iput-boolean v0, p2, Lo32;->mt:Z

    iget-boolean v0, p0, Lq32;->er:Z

    iput-boolean v0, p2, Lo32;->el:Z

    iget-object v0, p0, Lq32;->lh:Lse;

    invoke-virtual {v0}, Lse;->xl()Ldn;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldt0;

    iput-object v1, p2, Lo32;->eu:Ldt0;

    iget-object v1, p0, Lq32;->vu:Lgf;

    invoke-interface {v1}, Lgf;->xl()Ldn;

    move-result-object v1

    iput-object v1, p2, Lo32;->xd:Ldn;

    iget-object v2, p0, Lq32;->mt:Lse;

    invoke-virtual {v2}, Lse;->xl()Ldn;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldt0;

    iput-object v3, p2, Lo32;->ix:Ldt0;

    iget-object v3, p0, Lq32;->eu:Lse;

    invoke-virtual {v3}, Lse;->xl()Ldn;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldt0;

    iput-object v4, p2, Lo32;->er:Ldt0;

    iget-object v4, p0, Lq32;->ix:Lse;

    invoke-virtual {v4}, Lse;->xl()Ldn;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldt0;

    iput-object v5, p2, Lo32;->py:Ldt0;

    sget-object v5, Lcom/oplus/anim/model/content/PolystarShape$Type;->STAR:Lcom/oplus/anim/model/content/PolystarShape$Type;

    if-ne p1, v5, :cond_0

    iget-object v6, p0, Lq32;->el:Lse;

    invoke-virtual {v6}, Lse;->xl()Ldn;

    move-result-object v6

    check-cast v6, Ldt0;

    iput-object v6, p2, Lo32;->rk:Ldt0;

    iget-object p0, p0, Lq32;->xd:Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    check-cast p0, Ldt0;

    iput-object p0, p2, Lo32;->kd:Ldt0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p2, Lo32;->rk:Ldt0;

    iput-object p0, p2, Lo32;->kd:Ldt0;

    :goto_0
    invoke-virtual {p3, v0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v1}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v2}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v3}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v4}, Lkn;->vu(Ldn;)V

    if-ne p1, v5, :cond_1

    iget-object p0, p2, Lo32;->rk:Ldt0;

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    iget-object p0, p2, Lo32;->kd:Ldt0;

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    :cond_1
    invoke-virtual {v0, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v1, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v2, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v3, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v4, p2}, Ldn;->xl(Lxm;)V

    if-ne p1, v5, :cond_2

    iget-object p0, p2, Lo32;->rk:Ldt0;

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    iget-object p0, p2, Lo32;->kd:Ldt0;

    invoke-virtual {p0, p2}, Ldn;->xl(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
