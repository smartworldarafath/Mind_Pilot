.class public final Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public lh:Lqe;

.field public mt:Z

.field public of:Lgf;

.field public vu:Z

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 1

    new-instance p2, Lzj0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lzj0;->xl:Landroid/graphics/Path;

    new-instance v0, Li1;

    invoke-direct {v0}, Li1;-><init>()V

    iput-object v0, p2, Lzj0;->eu:Li1;

    iget-object v0, p0, Lm10;->xl:Ljava/lang/String;

    iput-object v0, p2, Lzj0;->of:Ljava/lang/String;

    iput-object p1, p2, Lzj0;->lh:Lcom/oplus/anim/xl;

    iget-object p1, p0, Lm10;->lh:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lq01;

    iput-object v0, p2, Lzj0;->vu:Lq01;

    iget-object v0, p0, Lm10;->of:Lgf;

    invoke-interface {v0}, Lgf;->xl()Ldn;

    move-result-object v0

    iput-object v0, p2, Lzj0;->mt:Ldn;

    iput-object p0, p2, Lzj0;->el:Lm10;

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3, v0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p1, p2}, Ldn;->xl(Lxm;)V

    invoke-virtual {v0, p2}, Ldn;->xl(Lxm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
