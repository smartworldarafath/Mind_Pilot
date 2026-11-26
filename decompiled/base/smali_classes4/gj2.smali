.class public final Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Lse;

.field public eu:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

.field public ix:F

.field public lh:Ljava/util/ArrayList;

.field public mt:Lqe;

.field public of:Lse;

.field public rk:Z

.field public vu:Lqe;

.field public xd:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 10

    new-instance v0, Lyo2;

    iget-object p2, p0, Lgj2;->eu:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget-object p2, p0, Lgj2;->xd:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p0, Lgj2;->ix:F

    iget-object v6, p0, Lgj2;->mt:Lqe;

    iget-object v7, p0, Lgj2;->el:Lse;

    iget-object v8, p0, Lgj2;->lh:Ljava/util/ArrayList;

    iget-object v9, p0, Lgj2;->of:Lse;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lyn;-><init>(Lcom/oplus/anim/xl;Lkn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLqe;Lse;Ljava/util/ArrayList;Lse;)V

    iput-object v2, v0, Lyo2;->tw:Lkn;

    iget-object p1, p0, Lgj2;->xl:Ljava/lang/String;

    iput-object p1, v0, Lyo2;->bb:Ljava/lang/String;

    iget-boolean p1, p0, Lgj2;->rk:Z

    iput-boolean p1, v0, Lyo2;->de:Z

    iget-object p0, p0, Lgj2;->vu:Lqe;

    invoke-virtual {p0}, Lqe;->xl()Ldn;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Li40;

    iput-object p1, v0, Lyo2;->bg:Li40;

    invoke-virtual {p0, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {v2, p0}, Lkn;->vu(Ldn;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
