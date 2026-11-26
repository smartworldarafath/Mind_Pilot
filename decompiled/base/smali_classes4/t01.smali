.class public final Lt01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements La70;


# instance fields
.field public el:Lqe;

.field public eu:Ljava/lang/String;

.field public lh:Lqe;

.field public mt:Lqe;

.field public of:Landroid/graphics/Path$FillType;

.field public vu:Lqe;

.field public xd:Z

.field public xl:Lcom/oplus/anim/model/content/GradientType;


# virtual methods
.method public final xl(Lcom/oplus/anim/xl;Lti0;Lkn;)Ls60;
    .locals 5

    new-instance v0, Lv01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/LongSparseArray;

    invoke-direct {v1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v1, v0, Lv01;->vu:Landroidx/collection/LongSparseArray;

    new-instance v1, Landroidx/collection/LongSparseArray;

    invoke-direct {v1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v1, v0, Lv01;->mt:Landroidx/collection/LongSparseArray;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lv01;->el:Landroid/graphics/Path;

    new-instance v2, Lsj1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lsj1;-><init>(II)V

    iput-object v2, v0, Lv01;->eu:Lsj1;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lv01;->xd:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lv01;->ix:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, v0, Lv01;->de:F

    iput-object p3, v0, Lv01;->lh:Lkn;

    iget-object v2, p0, Lt01;->eu:Ljava/lang/String;

    iput-object v2, v0, Lv01;->xl:Ljava/lang/String;

    iget-boolean v2, p0, Lt01;->xd:Z

    iput-boolean v2, v0, Lv01;->of:Z

    iput-object p1, v0, Lv01;->iu:Lcom/oplus/anim/xl;

    iget-object p1, p0, Lt01;->xl:Lcom/oplus/anim/model/content/GradientType;

    iput-object p1, v0, Lv01;->rk:Lcom/oplus/anim/model/content/GradientType;

    iget-object p1, p0, Lt01;->of:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lti0;->of()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lv01;->tw:I

    iget-object p1, p0, Lt01;->lh:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lq01;

    iput-object p2, v0, Lv01;->er:Lq01;

    invoke-virtual {p1, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p0, Lt01;->vu:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Li40;

    iput-object p2, v0, Lv01;->kd:Li40;

    invoke-virtual {p1, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p0, Lt01;->mt:Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lq01;

    iput-object p2, v0, Lv01;->py:Lq01;

    invoke-virtual {p1, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p1}, Lkn;->vu(Ldn;)V

    iget-object p0, p0, Lt01;->el:Lqe;

    invoke-virtual {p0}, Lqe;->xl()Ldn;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lq01;

    iput-object p1, v0, Lv01;->mx:Lq01;

    invoke-virtual {p0, v0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    invoke-virtual {p3}, Lkn;->er()Lq2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lkn;->er()Lq2;

    move-result-object p0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lse;

    invoke-virtual {p0}, Lse;->xl()Ldn;

    move-result-object p0

    iput-object p0, v0, Lv01;->bb:Ldn;

    invoke-virtual {p0, v0}, Ldn;->xl(Lxm;)V

    iget-object p0, v0, Lv01;->bb:Ldn;

    invoke-virtual {p3, p0}, Lkn;->vu(Ldn;)V

    :cond_0
    invoke-virtual {p3}, Lkn;->kd()Ln1;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p0, Lki0;

    invoke-virtual {p3}, Lkn;->kd()Ln1;

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lki0;-><init>(Lxm;Lkn;Ln1;)V

    iput-object p0, v0, Lv01;->bg:Lki0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
