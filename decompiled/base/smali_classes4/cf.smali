.class public final Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public final el:Lse;

.field public final eu:Lse;

.field public final ix:Lse;

.field public final lh:Lqe;

.field public final mt:Lqe;

.field public final of:Lgf;

.field public final vu:Lse;

.field public final xd:Lse;

.field public final xl:Lue;


# direct methods
.method public constructor <init>(Lue;Lgf;Lqe;Lse;Lqe;Lse;Lse;Lse;Lse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf;->xl:Lue;

    iput-object p2, p0, Lcf;->of:Lgf;

    iput-object p3, p0, Lcf;->lh:Lqe;

    iput-object p4, p0, Lcf;->vu:Lse;

    iput-object p5, p0, Lcf;->mt:Lqe;

    iput-object p6, p0, Lcf;->xd:Lse;

    iput-object p7, p0, Lcf;->ix:Lse;

    iput-object p8, p0, Lcf;->el:Lse;

    iput-object p9, p0, Lcf;->eu:Lse;

    return-void
.end method


# virtual methods
.method public final of()Lxt2;
    .locals 3

    new-instance v0, Lxt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lxt2;->xl:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget-object v2, p0, Lcf;->xl:Lue;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lue;->xl()Ldn;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lxt2;->el:Ldn;

    iget-object v2, p0, Lcf;->of:Lgf;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lgf;->xl()Ldn;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lxt2;->eu:Ldn;

    iget-object v2, p0, Lcf;->lh:Lqe;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lqe;->xl()Ldn;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lxt2;->xd:Ldn;

    iget-object v2, p0, Lcf;->vu:Lse;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lse;->xl()Ldn;

    move-result-object v2

    :goto_3
    iput-object v2, v0, Lxt2;->ix:Ldn;

    iget-object v2, p0, Lcf;->el:Lse;

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lse;->xl()Ldn;

    move-result-object v2

    check-cast v2, Ldt0;

    :goto_4
    iput-object v2, v0, Lxt2;->er:Ldt0;

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lxt2;->of:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lxt2;->lh:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lxt2;->vu:Landroid/graphics/Matrix;

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, v0, Lxt2;->mt:[F

    goto :goto_5

    :cond_5
    iput-object v1, v0, Lxt2;->of:Landroid/graphics/Matrix;

    iput-object v1, v0, Lxt2;->lh:Landroid/graphics/Matrix;

    iput-object v1, v0, Lxt2;->vu:Landroid/graphics/Matrix;

    iput-object v1, v0, Lxt2;->mt:[F

    :goto_5
    iget-object v2, p0, Lcf;->eu:Lse;

    if-nez v2, :cond_6

    move-object v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lse;->xl()Ldn;

    move-result-object v2

    check-cast v2, Ldt0;

    :goto_6
    iput-object v2, v0, Lxt2;->kd:Ldt0;

    iget-object v2, p0, Lcf;->mt:Lqe;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lqe;->xl()Ldn;

    move-result-object v2

    iput-object v2, v0, Lxt2;->rk:Ldn;

    :cond_7
    iget-object v2, p0, Lcf;->xd:Lse;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lse;->xl()Ldn;

    move-result-object v2

    iput-object v2, v0, Lxt2;->py:Ldn;

    goto :goto_7

    :cond_8
    iput-object v1, v0, Lxt2;->py:Ldn;

    :goto_7
    iget-object p0, p0, Lcf;->ix:Lse;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    iput-object p0, v0, Lxt2;->mx:Ldn;

    :goto_8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_9
    iput-object v1, v0, Lxt2;->mx:Ldn;

    goto :goto_8
.end method

.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
