.class public final Lz01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Lqe;

.field public er:Ljava/util/ArrayList;

.field public eu:Lse;

.field public ix:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

.field public kd:Lse;

.field public lh:Lqe;

.field public mt:Lqe;

.field public of:Lcom/oplus/anim/model/content/GradientType;

.field public py:Z

.field public rk:F

.field public vu:Lqe;

.field public xd:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 10

    new-instance v0, Lb11;

    iget-object p2, p0, Lz01;->xd:Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget-object p2, p0, Lz01;->ix:Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p0, Lz01;->rk:F

    iget-object v6, p0, Lz01;->vu:Lqe;

    iget-object v7, p0, Lz01;->eu:Lse;

    iget-object v8, p0, Lz01;->er:Ljava/util/ArrayList;

    iget-object v9, p0, Lz01;->kd:Lse;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lyn;-><init>(Lcom/oplus/anim/xl;Lkn;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLqe;Lse;Ljava/util/ArrayList;Lse;)V

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v0, Lb11;->de:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v0, Lb11;->bg:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v0, Lb11;->hw:Landroid/graphics/RectF;

    iget-object p1, p0, Lz01;->xl:Ljava/lang/String;

    iput-object p1, v0, Lb11;->tw:Ljava/lang/String;

    iget-object p1, p0, Lz01;->of:Lcom/oplus/anim/model/content/GradientType;

    iput-object p1, v0, Lb11;->qy:Lcom/oplus/anim/model/content/GradientType;

    iget-boolean p1, p0, Lz01;->py:Z

    iput-boolean p1, v0, Lb11;->bb:Z

    iget-object p1, v1, Lcom/oplus/anim/xl;->mt:Lti0;

    invoke-virtual {p1}, Lti0;->of()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lb11;->ot:I

    iget-object p1, p0, Lz01;->lh:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lq01;

    iput-object p2, v0, Lb11;->vy:Lq01;

    invoke-virtual {p1, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {v2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p0, Lz01;->mt:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lq01;

    iput-object p2, v0, Lb11;->rp:Lq01;

    invoke-virtual {p1, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {v2, p1}, Lkn;->vu(Ldn;)V

    iget-object p0, p0, Lz01;->el:Lqe;

    invoke-virtual {p0}, Lqe;->xl()Ldn;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lq01;

    iput-object p1, v0, Lb11;->ex:Lq01;

    invoke-virtual {p0, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {v2, p0}, Lkn;->vu(Ldn;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
