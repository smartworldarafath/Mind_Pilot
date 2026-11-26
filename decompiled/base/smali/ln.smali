.class public abstract Lln;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci0;
.implements Lym;
.implements Lgi1;


# instance fields
.field public bb:Lln;

.field public bg:Ljava/util/List;

.field public de:Lln;

.field public dx:Landroid/graphics/BlurMaskFilter;

.field public final ea:Lcom/airbnb/lottie/of;

.field public final el:Lsj1;

.field public final er:Landroid/graphics/RectF;

.field public final eu:Lsj1;

.field public ex:F

.field public final ez:Lkk1;

.field public final hw:Ljava/util/ArrayList;

.field public final iu:Lyr2;

.field public final ix:Landroid/graphics/RectF;

.field public final kd:Landroid/graphics/RectF;

.field public final lh:Landroid/graphics/Matrix;

.field public final mt:Lsj1;

.field public final mx:Landroid/graphics/Matrix;

.field public final of:Landroid/graphics/Matrix;

.field public ot:Z

.field public final py:Landroid/graphics/RectF;

.field public final qy:Lyt2;

.field public final rk:Landroid/graphics/RectF;

.field public rp:Lsj1;

.field public final tw:Let0;

.field public final vu:Lsj1;

.field public vy:Z

.field public final xd:Lsj1;

.field public final xl:Landroid/graphics/Path;

.field public yj:Lsj1;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/of;Lkk1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lln;->xl:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lln;->of:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lln;->lh:Landroid/graphics/Matrix;

    new-instance v0, Lsj1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lsj1;-><init>(II)V

    iput-object v0, p0, Lln;->vu:Lsj1;

    new-instance v0, Lsj1;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v1}, Lsj1;-><init>(Landroid/graphics/PorterDuff$Mode;I)V

    iput-object v0, p0, Lln;->mt:Lsj1;

    new-instance v0, Lsj1;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3, v1}, Lsj1;-><init>(Landroid/graphics/PorterDuff$Mode;I)V

    iput-object v0, p0, Lln;->el:Lsj1;

    new-instance v0, Lsj1;

    invoke-direct {v0, v1, v1}, Lsj1;-><init>(II)V

    iput-object v0, p0, Lln;->eu:Lsj1;

    new-instance v4, Lsj1;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v1}, Lsj1;-><init>(I)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lln;->xd:Lsj1;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lln;->ix:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lln;->rk:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lln;->er:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lln;->kd:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lln;->py:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lln;->mx:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lln;->hw:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lln;->ot:Z

    const/4 v4, 0x0

    iput v4, p0, Lln;->ex:F

    iput-object p1, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iput-object p2, p0, Lln;->ez:Lkk1;

    iget-object p1, p2, Lkk1;->xd:Ljava/util/List;

    iget-object v4, p2, Lkk1;->bg:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v4, v5, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p2, p2, Lkk1;->ix:Ldf;

    invoke-virtual {p2}, Ldf;->of()Lyt2;

    move-result-object p2

    iput-object p2, p0, Lln;->qy:Lyt2;

    invoke-virtual {p2, p0}, Lyt2;->of(Lym;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lyr2;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lyr2;-><init>(I)V

    iput-object p1, v0, Lyr2;->xd:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lyr2;->el:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Lyr2;->eu:Ljava/lang/Object;

    move v3, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr1;

    iget-object v4, v4, Lwr1;->of:Lre;

    invoke-virtual {v4}, Lre;->vu()Lyi2;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr1;

    iget-object v4, v4, Lwr1;->lh:Lre;

    iget-object v5, v0, Lyr2;->eu:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lre;->xl()Len;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lln;->iu:Lyr2;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len;

    invoke-virtual {v0, p0}, Len;->xl(Lym;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lln;->iu:Lyr2;

    iget-object p1, p1, Lyr2;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len;

    invoke-virtual {p0, v0}, Lln;->vu(Len;)V

    invoke-virtual {v0, p0}, Len;->xl(Lym;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lln;->ez:Lkk1;

    iget-object v0, p1, Lkk1;->de:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Let0;

    iget-object p1, p1, Lkk1;->de:Ljava/util/List;

    invoke-direct {v0, p1}, Len;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lln;->tw:Let0;

    iput-boolean v1, v0, Len;->of:Z

    new-instance p1, Lhn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhn;->xl:Lln;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Len;->xl(Lym;)V

    iget-object p1, p0, Lln;->tw:Let0;

    invoke-virtual {p1}, Len;->el()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, p2

    :goto_4
    iget-boolean p1, p0, Lln;->ot:Z

    if-eq v1, p1, :cond_5

    iput-boolean v1, p0, Lln;->ot:Z

    iget-object p1, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    invoke-virtual {p1}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    :cond_5
    iget-object p1, p0, Lln;->tw:Let0;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_6
    iget-boolean p1, p0, Lln;->ot:Z

    if-eq v1, p1, :cond_7

    iput-boolean v1, p0, Lln;->ot:Z

    iget-object p0, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    :cond_7
    return-void
.end method


# virtual methods
.method public ea(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lln;->rp:Lsj1;

    if-nez v0, :cond_0

    new-instance v0, Lsj1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    iput-object v0, p0, Lln;->rp:Lsj1;

    :cond_0
    iput-boolean p1, p0, Lln;->vy:Z

    return-void
.end method

.method public el(Lkq1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lln;->qy:Lyt2;

    invoke-virtual {p0, p1, p2}, Lyt2;->lh(Lkq1;Ljava/lang/Object;)Z

    return-void
.end method

.method public final er()Z
    .locals 0

    iget-object p0, p0, Lln;->iu:Lyr2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyr2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    sget-object v2, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-boolean v2, v0, Lln;->ot:Z

    if-eqz v2, :cond_22

    iget-object v2, v0, Lln;->ez:Lkk1;

    iget-boolean v3, v2, Lkk1;->hw:Z

    iget-object v4, v2, Lkk1;->vy:Lcom/airbnb/lottie/model/content/LBlendMode;

    if-eqz v3, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {v0}, Lln;->xd()V

    iget-object v10, v0, Lln;->of:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lln;->bg:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v0, Lln;->bg:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lln;

    iget-object v5, v5, Lln;->qy:Lyt2;

    invoke-virtual {v5}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object v3, v0, Lln;->qy:Lyt2;

    iget-object v5, v3, Lyt2;->rk:Len;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x64

    :goto_1
    int-to-float v6, v8

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v6, v12

    int-to-float v5, v5

    mul-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    mul-float/2addr v6, v12

    float-to-int v12, v6

    iget-object v5, v0, Lln;->bb:Lln;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lln;->er()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    if-ne v4, v5, :cond_4

    invoke-virtual {v3}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v10, v12, v9}, Lln;->ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    invoke-virtual {v0}, Lln;->kd()V

    return-void

    :cond_4
    :goto_2
    iget-object v13, v0, Lln;->ix:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v10, v14}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Lln;->bb:Lln;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v2, v2, Lkk1;->bg:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lln;->kd:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lln;->bb:Lln;

    invoke-virtual {v5, v2, v7, v11}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, v0, Lln;->er:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lln;->er()Z

    move-result v3

    iget-object v14, v0, Lln;->iu:Lyr2;

    iget-object v15, v0, Lln;->xl:Landroid/graphics/Path;

    if-nez v3, :cond_8

    :cond_7
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_8
    iget-object v3, v14, Lyr2;->xd:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_d

    iget-object v6, v14, Lyr2;->xd:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwr1;

    iget-object v11, v14, Lyr2;->el:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Len;

    invoke-virtual {v11}, Len;->el()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    if-nez v11, :cond_9

    move/from16 v18, v3

    :goto_6
    move/from16 v19, v5

    goto :goto_8

    :cond_9
    invoke-virtual {v15, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v11, Ljn;->of:[I

    move/from16 v18, v3

    iget-object v3, v6, Lwr1;->xl:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    const/4 v11, 0x1

    if-eq v3, v11, :cond_7

    const/4 v11, 0x2

    if-eq v3, v11, :cond_7

    const/4 v11, 0x3

    if-eq v3, v11, :cond_a

    const/4 v11, 0x4

    if-eq v3, v11, :cond_a

    goto :goto_7

    :cond_a
    iget-boolean v3, v6, Lwr1;->vu:Z

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    iget-object v3, v0, Lln;->py:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v15, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v5, :cond_c

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_c
    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v11, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v11, v2, Landroid/graphics/RectF;->top:F

    move/from16 v19, v5

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v11, v2, Landroid/graphics/RectF;->right:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v6, v5, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v7, p2

    move/from16 v3, v18

    const/4 v11, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lln;->rk:Landroid/graphics/RectF;

    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lln;->lh:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_e
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_f
    sget-object v2, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_20

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_20

    iget-object v11, v0, Lln;->vu:Lsj1;

    const/16 v2, 0xff

    invoke-virtual {v11, v2}, Lsj1;->setAlpha(I)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/model/content/LBlendMode;->toNativeBlendMode()Landroidx/core/graphics/BlendModeCompat;

    move-result-object v3

    invoke-static {v11, v3}, Landroidx/core/graphics/PaintCompat;->setBlendMode(Landroid/graphics/Paint;Landroidx/core/graphics/BlendModeCompat;)Z

    invoke-static {v1, v13, v11}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v3, Lcom/airbnb/lottie/model/content/LBlendMode;->MULTIPLY:Lcom/airbnb/lottie/model/content/LBlendMode;

    if-eq v4, v3, :cond_10

    iget v3, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    iget v4, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v7

    iget v5, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v7

    move/from16 v16, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget-object v6, v0, Lln;->xd:Lsj1;

    move/from16 v18, v7

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_10
    move/from16 v18, v7

    const/4 v7, 0x2

    iget-object v1, v0, Lln;->yj:Lsj1;

    if-nez v1, :cond_11

    new-instance v1, Lsj1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsj1;-><init>(I)V

    iput-object v1, v0, Lln;->yj:Lsj1;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_11
    iget v1, v13, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, v18

    iget v1, v13, Landroid/graphics/RectF;->top:F

    sub-float v3, v1, v18

    iget v1, v13, Landroid/graphics/RectF;->right:F

    add-float v4, v1, v18

    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    add-float v5, v1, v18

    iget-object v6, v0, Lln;->yj:Lsj1;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_a
    invoke-virtual {v0, v1, v10, v12, v9}, Lln;->ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    invoke-virtual {v0}, Lln;->er()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lln;->mt:Lsj1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v3, 0x0

    :goto_b
    iget-object v4, v14, Lyr2;->xd:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v14, Lyr2;->el:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_1d

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwr1;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Len;

    iget-object v12, v14, Lyr2;->eu:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Len;

    sget-object v17, Ljn;->of:[I

    iget-object v7, v6, Lwr1;->xl:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    iget-boolean v6, v6, Lwr1;->vu:Z

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v17, v7

    move/from16 v17, v3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_19

    iget-object v4, v0, Lln;->el:Lsj1;

    const v5, 0x40233333    # 2.55f

    const/4 v3, 0x2

    if-eq v7, v3, :cond_16

    const/4 v3, 0x3

    if-eq v7, v3, :cond_14

    const/4 v3, 0x4

    if-eq v7, v3, :cond_12

    :goto_c
    const/16 v7, 0xff

    goto/16 :goto_f

    :cond_12
    if-eqz v6, :cond_13

    invoke-static {v1, v13, v11}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v15, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v11, v5}, Lsj1;->setAlpha(I)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v11, v4}, Lsj1;->setAlpha(I)V

    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_14
    const/4 v3, 0x4

    if-eqz v6, :cond_15

    invoke-static {v1, v13, v2}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Lsj1;->setAlpha(I)V

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_c

    :cond_15
    invoke-static {v1, v13, v2}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v11, v4}, Lsj1;->setAlpha(I)V

    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    :cond_16
    const/4 v3, 0x4

    if-nez v17, :cond_17

    const/high16 v7, -0x1000000

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0xff

    invoke-virtual {v11, v7}, Lsj1;->setAlpha(I)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-static {v1, v13, v4}, Ljz2;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Len;->el()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Lsj1;->setAlpha(I)V

    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v9}, Len;->el()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_19
    const/4 v3, 0x4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwr1;

    iget-object v6, v6, Lwr1;->xl:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    sget-object v7, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    if-eq v6, v7, :cond_1b

    :goto_e
    goto/16 :goto_c

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1c
    const/16 v7, 0xff

    invoke-virtual {v11, v7}, Lsj1;->setAlpha(I)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_f
    add-int/lit8 v4, v17, 0x1

    move v3, v4

    const/4 v7, 0x2

    goto/16 :goto_b

    :cond_1d
    sget-object v2, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e
    iget-object v2, v0, Lln;->bb:Lln;

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lln;->eu:Lsj1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v2, v13, Landroid/graphics/RectF;->left:F

    sub-float v2, v2, v18

    iget v3, v13, Landroid/graphics/RectF;->top:F

    sub-float v3, v3, v18

    iget v4, v13, Landroid/graphics/RectF;->right:F

    add-float v4, v4, v18

    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    add-float v5, v5, v18

    iget-object v6, v0, Lln;->xd:Lsj1;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lln;->bb:Lln;

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-virtual {v2, v1, v7, v8, v3}, Lln;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_20
    iget-boolean v2, v0, Lln;->vy:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, Lln;->rp:Lsj1;

    if-eqz v2, :cond_21

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lln;->rp:Lsj1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_21
    invoke-virtual {v0}, Lln;->kd()V

    :cond_22
    :goto_10
    return-void
.end method

.method public ez(F)V
    .locals 4

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object v0, p0, Lln;->qy:Lyt2;

    iget-object v1, v0, Lyt2;->rk:Len;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_0
    iget-object v1, v0, Lyt2;->py:Len;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_1
    iget-object v1, v0, Lyt2;->mx:Len;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_2
    iget-object v1, v0, Lyt2;->el:Len;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_3
    iget-object v1, v0, Lyt2;->eu:Len;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_4
    iget-object v1, v0, Lyt2;->xd:Len;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_5
    iget-object v1, v0, Lyt2;->ix:Len;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_6
    iget-object v1, v0, Lyt2;->er:Let0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_7
    iget-object v0, v0, Lyt2;->kd:Let0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Len;->rk(F)V

    :cond_8
    const/4 v0, 0x0

    iget-object v1, p0, Lln;->iu:Lyr2;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lyr2;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Len;

    invoke-virtual {v3, p1}, Len;->rk(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    sget-object v1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    :cond_a
    iget-object v1, p0, Lln;->tw:Let0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Len;->rk(F)V

    :cond_b
    iget-object v1, p0, Lln;->bb:Lln;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Lln;->ez(F)V

    :cond_c
    :goto_1
    iget-object v1, p0, Lln;->hw:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len;

    invoke-virtual {v1, p1}, Len;->rk(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public abstract ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
.end method

.method public final kd()V
    .locals 4

    iget-object v0, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-object v0, v0, Lcom/airbnb/lottie/of;->mt:Lpp1;

    iget-object v0, v0, Lpp1;->xl:Lp22;

    iget-object p0, p0, Lln;->ez:Lkk1;

    iget-object p0, p0, Lkk1;->lh:Ljava/lang/String;

    iget-object v1, v0, Lp22;->lh:Ljava/util/HashMap;

    iget-boolean v2, v0, Lp22;->xl:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lts1;

    if-nez v2, :cond_1

    new-instance v2, Lts1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v2, Lts1;->xl:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lts1;->xl:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_2

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Lts1;->xl:I

    :cond_2
    const-string v1, "__container"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lp22;->of:Landroidx/collection/ArraySet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lln;->ix:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lln;->xd()V

    iget-object p1, p0, Lln;->mx:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lln;->bg:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lln;->bg:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lln;

    iget-object p3, p3, Lln;->qy:Lyt2;

    invoke-virtual {p3}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lln;->de:Lln;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lln;->qy:Lyt2;

    invoke-virtual {p2}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p0, p0, Lln;->qy:Lyt2;

    invoke-virtual {p0}, Lyt2;->mt()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final mt(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 4

    iget-object v0, p0, Lln;->bb:Lln;

    iget-object v1, p0, Lln;->ez:Lkk1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->lh:Ljava/lang/String;

    new-instance v2, Lei1;

    invoke-direct {v2, p4}, Lei1;-><init>(Lei1;)V

    iget-object v3, v2, Lei1;->xl:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lln;->bb:Lln;

    iget-object v0, v0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->xl(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lln;->bb:Lln;

    new-instance v3, Lei1;

    invoke-direct {v3, v2}, Lei1;-><init>(Lei1;)V

    iput-object v0, v3, Lei1;->of:Lgi1;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lln;->bb:Lln;

    iget-object v0, v0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->lh(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->vu(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lln;->bb:Lln;

    iget-object v0, v0, Lln;->ez:Lkk1;

    iget-object v0, v0, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->of(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lln;->bb:Lln;

    invoke-virtual {v3, p1, v0, p3, v2}, Lln;->mx(Lei1;ILjava/util/ArrayList;Lei1;)V

    :cond_1
    iget-object v0, v1, Lkk1;->lh:Ljava/lang/String;

    iget-object v1, v1, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lei1;->lh(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lei1;

    invoke-direct {v0, p4}, Lei1;-><init>(Lei1;)V

    iget-object p4, v0, Lei1;->xl:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, Lei1;->xl(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lei1;

    invoke-direct {p4, v0}, Lei1;-><init>(Lei1;)V

    iput-object p0, p4, Lei1;->of:Lgi1;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, Lei1;->vu(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, Lei1;->of(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lln;->mx(Lei1;ILjava/util/ArrayList;Lei1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public mx(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 0

    return-void
.end method

.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final py(Len;)V
    .locals 0

    iget-object p0, p0, Lln;->hw:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public rk()Lb4;
    .locals 0

    iget-object p0, p0, Lln;->ez:Lkk1;

    iget-object p0, p0, Lkk1;->qy:Lb4;

    return-object p0
.end method

.method public final vu(Len;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lln;->hw:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final xd()V
    .locals 2

    iget-object v0, p0, Lln;->bg:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lln;->de:Lln;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lln;->bg:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lln;->bg:Ljava/util/List;

    iget-object v0, p0, Lln;->de:Lln;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lln;->bg:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lln;->de:Lln;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final xl()V
    .locals 0

    iget-object p0, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    return-void
.end method
