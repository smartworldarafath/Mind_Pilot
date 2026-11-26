.class public final Lx50;
.super Lkn;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public ka:Ljava/lang/Boolean;

.field public final ld:Ljava/util/ArrayList;

.field public final pm:Landroid/graphics/RectF;

.field public qu:Ljava/lang/Boolean;

.field public final qw:Landroid/graphics/Paint;

.field public sy:Z

.field public final xq:Landroid/graphics/RectF;

.field public yj:Ldn;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/xl;Ljk1;Ljava/util/List;Lti0;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lkn;-><init>(Lcom/oplus/anim/xl;Ljk1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx50;->ld:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lx50;->xq:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lx50;->pm:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lx50;->qw:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx50;->sy:Z

    iget-object p2, p2, Ljk1;->bb:Lse;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lse;->xl()Ldn;

    move-result-object p2

    iput-object p2, p0, Lx50;->yj:Ldn;

    invoke-virtual {p0, p2}, Lkn;->vu(Ldn;)V

    iget-object p2, p0, Lx50;->yj:Ldn;

    invoke-virtual {p2, p0}, Ldn;->xl(Lxm;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lx50;->yj:Ldn;

    :goto_0
    new-instance p2, Landroidx/collection/LongSparseArray;

    iget-object v2, p4, Lti0;->ix:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_9

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk1;

    sget-object v6, Lin;->xl:[I

    iget-object v7, v5, Ljk1;->mt:Lcom/oplus/anim/model/layer/Layer$LayerType;

    iget-object v8, v5, Ljk1;->eu:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x2

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unknown layer type "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Ljk1;->mt:Lcom/oplus/anim/model/layer/Layer$LayerType;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyo1;->of(Ljava/lang/String;)V

    move-object v6, v1

    goto/16 :goto_3

    :pswitch_0
    new-instance v6, Ltr2;

    invoke-direct {v6, p1, v5}, Lkn;-><init>(Lcom/oplus/anim/xl;Ljk1;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v8, v6, Ltr2;->yj:Ljava/lang/StringBuilder;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v6, Ltr2;->ld:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v6, Ltr2;->xq:Landroid/graphics/Matrix;

    new-instance v8, Lsj1;

    invoke-direct {v8, v0, v7}, Lsj1;-><init>(II)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v8, v6, Ltr2;->pm:Lsj1;

    new-instance v8, Lsj1;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Lsj1;-><init>(II)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v8, v6, Ltr2;->qw:Lsj1;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v6, Ltr2;->ka:Ljava/util/HashMap;

    new-instance v8, Landroidx/collection/LongSparseArray;

    invoke-direct {v8}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v8, v6, Ltr2;->qu:Landroidx/collection/LongSparseArray;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v6, Ltr2;->sy:Ljava/util/ArrayList;

    iput-object p1, v6, Ltr2;->ne:Lcom/oplus/anim/xl;

    iget-object v8, v5, Ljk1;->of:Lti0;

    iput-object v8, v6, Ltr2;->ui:Lti0;

    iget-object v8, v5, Ljk1;->iu:Lqe;

    new-instance v9, Li40;

    iget-object v8, v8, Lom;->of:Ljava/util/List;

    invoke-direct {v9, v8, v7}, Li40;-><init>(Ljava/util/List;I)V

    iput-object v9, v6, Ltr2;->gp:Li40;

    invoke-virtual {v9, v6}, Ldn;->xl(Lxm;)V

    invoke-virtual {v6, v9}, Lkn;->vu(Ldn;)V

    iget-object v8, v5, Ljk1;->tw:Le70;

    if-eqz v8, :cond_1

    iget-object v9, v8, Le70;->el:Ljava/lang/Object;

    check-cast v9, Lqe;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lqe;->xl()Ldn;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Li40;

    iput-object v10, v6, Ltr2;->bo:Li40;

    invoke-virtual {v9, v6}, Ldn;->xl(Lxm;)V

    invoke-virtual {v6, v9}, Lkn;->vu(Ldn;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v9, v8, Le70;->eu:Ljava/lang/Object;

    check-cast v9, Lqe;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lqe;->xl()Ldn;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Li40;

    iput-object v10, v6, Ltr2;->yo:Li40;

    invoke-virtual {v9, v6}, Ldn;->xl(Lxm;)V

    invoke-virtual {v6, v9}, Lkn;->vu(Ldn;)V

    :cond_2
    if-eqz v8, :cond_3

    iget-object v9, v8, Le70;->xd:Ljava/lang/Object;

    check-cast v9, Lse;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lse;->xl()Ldn;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldt0;

    iput-object v10, v6, Ltr2;->wh:Ldt0;

    invoke-virtual {v9, v6}, Ldn;->xl(Lxm;)V

    invoke-virtual {v6, v9}, Lkn;->vu(Ldn;)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v8, v8, Le70;->ix:Ljava/lang/Object;

    check-cast v8, Lse;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lse;->xl()Ldn;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldt0;

    iput-object v9, v6, Ltr2;->ob:Ldt0;

    invoke-virtual {v8, v6}, Ldn;->xl(Lxm;)V

    invoke-virtual {v6, v8}, Lkn;->vu(Ldn;)V

    :cond_4
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :pswitch_1
    new-instance v6, Loy1;

    invoke-direct {v6, p1, v5}, Lkn;-><init>(Lcom/oplus/anim/xl;Ljk1;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v6, Li61;

    invoke-direct {v6, p1, v5, v4}, Li61;-><init>(Lcom/oplus/anim/xl;Ljk1;I)V

    new-instance v9, Lsj1;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v4}, Lsj1;-><init>(II)V

    iput-object v9, v6, Li61;->ld:Lsj1;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v6, Li61;->pm:Landroid/os/Parcelable;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v6, Li61;->qw:Ljava/lang/Object;

    iget-object v9, p1, Lcom/oplus/anim/xl;->mt:Lti0;

    if-nez v9, :cond_5

    move-object v8, v1

    goto :goto_2

    :cond_5
    iget-object v9, v9, Lti0;->vu:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj0;

    :goto_2
    iput-object v8, v6, Li61;->ka:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :pswitch_3
    new-instance v6, Li61;

    invoke-direct {v6, p1, v5, v0}, Li61;-><init>(Lcom/oplus/anim/xl;Ljk1;I)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v6, Li61;->pm:Landroid/os/Parcelable;

    new-instance v8, Lsj1;

    invoke-direct {v8, v4}, Lsj1;-><init>(I)V

    iput-object v8, v6, Li61;->ld:Lsj1;

    const/16 v9, 0x8

    new-array v9, v9, [F

    iput-object v9, v6, Li61;->qw:Ljava/lang/Object;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, v6, Li61;->ka:Ljava/lang/Object;

    iput-object v5, v6, Li61;->qu:Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lsj1;->setAlpha(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v9, v5, Ljk1;->kd:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :pswitch_4
    new-instance v6, Lx50;

    iget-object v9, p4, Lti0;->lh:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lx50;-><init>(Lcom/oplus/anim/xl;Ljk1;Ljava/util/List;Lti0;)V

    goto :goto_3

    :pswitch_5
    new-instance v6, Lzi2;

    invoke-direct {v6, p1, v5}, Lkn;-><init>(Lcom/oplus/anim/xl;Ljk1;)V

    iput-object p0, v6, Lzi2;->ld:Lx50;

    new-instance v8, Lti2;

    const-string v9, "__container"

    iget-object v10, v5, Ljk1;->xl:Ljava/util/List;

    invoke-direct {v8, v9, v10, v4}, Lti2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v9, Lv60;

    invoke-direct {v9, p1, v6, v8, p4}, Lv60;-><init>(Lcom/oplus/anim/xl;Lkn;Lti2;Lti0;)V

    iput-object v9, v6, Lzi2;->yj:Lv60;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v9, v8, v8}, Lv60;->of(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, v6, Lkn;->ez:Ljk1;

    iget-wide v8, v8, Ljk1;->vu:J

    invoke-virtual {p2, v8, v9, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v3, :cond_7

    iput-object v6, v3, Lkn;->bb:Lkn;

    move-object v3, v1

    goto :goto_4

    :cond_7
    iget-object v8, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lv50;->xl:[I

    iget-object v5, v5, Ljk1;->bg:Lcom/oplus/anim/model/layer/Layer$MatteType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v0, :cond_8

    if-eq v4, v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_9
    :goto_5
    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->size()I

    move-result p0

    if-ge v4, p0, :cond_c

    invoke-virtual {p2, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkn;

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lkn;->ez:Ljk1;

    iget-wide p3, p1, Ljk1;->el:J

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn;

    if-eqz p1, :cond_b

    iput-object p1, p0, Lkn;->de:Lkn;

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bb()Z
    .locals 5

    iget-object v0, p0, Lx50;->qu:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn;

    instance-of v4, v3, Lzi2;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lkn;->py()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->qu:Ljava/lang/Boolean;

    return v2

    :cond_0
    instance-of v4, v3, Lx50;

    if-eqz v4, :cond_1

    check-cast v3, Lx50;

    invoke-virtual {v3}, Lx50;->bb()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->qu:Ljava/lang/Boolean;

    return v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lx50;->qu:Ljava/lang/Boolean;

    :cond_3
    iget-object p0, p0, Lx50;->qu:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final el(Lxj0;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lkn;->el(Lxj0;Ljava/lang/Object;)V

    sget-object v0, Lfj0;->rp:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lx50;->yj:Ldn;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    new-instance v0, Lpz2;

    invoke-direct {v0, p1, p2}, Lpz2;-><init>(Lxj0;Ljava/lang/Object;)V

    iput-object v0, p0, Lx50;->yj:Ldn;

    invoke-virtual {v0, p0}, Ldn;->xl(Lxm;)V

    iget-object p1, p0, Lx50;->yj:Ldn;

    invoke-virtual {p0, p1}, Lkn;->vu(Ldn;)V

    :cond_1
    return-void
.end method

.method public final ez(Ldi1;ILjava/util/ArrayList;Ldi1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkn;

    invoke-virtual {v1, p1, p2, p3, p4}, Lkn;->mt(Ldi1;ILjava/util/ArrayList;Ldi1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final iu(Z)V
    .locals 1

    invoke-super {p0, p1}, Lkn;->iu(Z)V

    iget-object p0, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn;

    invoke-virtual {v0, p1}, Lkn;->iu(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lx50;->xq:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn;

    iget-object v3, p0, Lkn;->mx:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lkn;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final rk(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-object v0, p0, Lkn;->ez:Ljk1;

    iget v1, v0, Ljk1;->ea:F

    iget v2, v0, Ljk1;->ez:F

    iget-object v3, p0, Lx50;->pm:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lkn;->ea:Lcom/oplus/anim/xl;

    iget-boolean v1, v1, Lcom/oplus/anim/xl;->vy:Z

    const/16 v2, 0xff

    iget-object v4, p0, Lx50;->ld:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_0

    if-eq p3, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v6, p0, Lx50;->qw:Landroid/graphics/Paint;

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {p1, v3, v6}, Lhz2;->eu(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_6

    iget-boolean v2, p0, Lx50;->sy:Z

    if-nez v2, :cond_3

    const-string v2, "__container"

    iget-object v6, v0, Ljk1;->lh:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn;

    invoke-virtual {v2, p1, p2, p3}, Lkn;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lqj1;->xl()V

    return-void
.end method

.method public final tw(F)V
    .locals 4

    invoke-super {p0, p1}, Lkn;->tw(F)V

    iget-object v0, p0, Lx50;->yj:Ldn;

    iget-object v1, p0, Lkn;->ez:Ljk1;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkn;->ea:Lcom/oplus/anim/xl;

    iget-object p1, p1, Lcom/oplus/anim/xl;->mt:Lti0;

    iget v2, p1, Lti0;->kd:F

    iget p1, p1, Lti0;->er:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Ljk1;->of:Lti0;

    iget p1, p1, Lti0;->er:F

    invoke-virtual {v0}, Ldn;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Ljk1;->of:Lti0;

    iget v3, v3, Lti0;->py:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lx50;->yj:Ldn;

    if-nez v0, :cond_1

    iget v0, v1, Ljk1;->mx:F

    iget-object v2, v1, Ljk1;->of:Lti0;

    iget v3, v2, Lti0;->kd:F

    iget v2, v2, Lti0;->er:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Ljk1;->py:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Ljk1;->lh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Ljk1;->py:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lx50;->ld:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkn;

    invoke-virtual {v1, p1}, Lkn;->tw(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
