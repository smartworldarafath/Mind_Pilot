.class public final Ly50;
.super Lln;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public gp:F

.field public final ka:Landroid/graphics/RectF;

.field public ld:Len;

.field public ne:Z

.field public final pm:Landroid/graphics/RectF;

.field public final qu:Lcz1;

.field public final qw:Landroid/graphics/RectF;

.field public final sy:Lpm;

.field public final ui:Lli0;

.field public final xq:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/of;Lkk1;Ljava/util/List;Lpp1;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly50;->xq:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ly50;->pm:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ly50;->qw:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ly50;->ka:Landroid/graphics/RectF;

    new-instance v0, Lcz1;

    invoke-direct {v0}, Lcz1;-><init>()V

    iput-object v0, p0, Ly50;->qu:Lcz1;

    new-instance v0, Lpm;

    invoke-direct {v0}, Lpm;-><init>()V

    iput-object v0, p0, Ly50;->sy:Lpm;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly50;->ne:Z

    iget-object p2, p2, Lkk1;->bb:Lte;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lte;->vu()Let0;

    move-result-object p2

    iput-object p2, p0, Ly50;->ld:Len;

    invoke-virtual {p0, p2}, Lln;->vu(Len;)V

    iget-object p2, p0, Ly50;->ld:Len;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ly50;->ld:Len;

    :goto_0
    new-instance p2, Landroidx/collection/LongSparseArray;

    iget-object v2, p4, Lpp1;->rk:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_10

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk1;

    sget-object v6, Ljn;->xl:[I

    iget-object v7, v5, Lkk1;->mt:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    iget-object v8, v5, Lkk1;->eu:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x3

    const/4 v9, 0x2

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown layer type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lkk1;->mt:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lap1;->of(Ljava/lang/String;)V

    move-object v6, v1

    goto/16 :goto_3

    :pswitch_0
    new-instance v6, Lur2;

    invoke-direct {v6, p1, v5}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v8, v6, Lur2;->ld:Ljava/lang/StringBuilder;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v6, Lur2;->xq:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v6, Lur2;->pm:Landroid/graphics/Matrix;

    new-instance v8, Lsj1;

    invoke-direct {v8, v0, v7}, Lsj1;-><init>(II)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v8, v6, Lur2;->qw:Lsj1;

    new-instance v7, Lsj1;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lsj1;-><init>(II)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, v6, Lur2;->ka:Lsj1;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lur2;->qu:Ljava/util/HashMap;

    new-instance v7, Landroidx/collection/LongSparseArray;

    invoke-direct {v7}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v7, v6, Lur2;->sy:Landroidx/collection/LongSparseArray;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lur2;->gp:Ljava/util/ArrayList;

    sget-object v7, Lcom/airbnb/lottie/model/content/TextRangeUnits;->INDEX:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object v7, v6, Lur2;->ll:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object p1, v6, Lur2;->ui:Lcom/airbnb/lottie/of;

    iget-object v7, v5, Lkk1;->of:Lpp1;

    iput-object v7, v6, Lur2;->bo:Lpp1;

    iget-object v7, v5, Lkk1;->iu:Lre;

    new-instance v8, Lj40;

    iget-object v7, v7, Lom;->of:Ljava/util/List;

    invoke-direct {v8, v7, v9}, Lj40;-><init>(Ljava/util/List;I)V

    iput-object v8, v6, Lur2;->ne:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    iget-object v7, v5, Lkk1;->tw:Le2;

    if-eqz v7, :cond_1

    iget-object v8, v7, Le2;->el:Ljava/lang/Object;

    check-cast v8, Ln1;

    if-eqz v8, :cond_1

    iget-object v8, v8, Ln1;->mt:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->yo:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v8, v7, Le2;->el:Ljava/lang/Object;

    check-cast v8, Ln1;

    if-eqz v8, :cond_2

    iget-object v8, v8, Ln1;->el:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->wh:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v8, v7, Le2;->el:Ljava/lang/Object;

    check-cast v8, Ln1;

    if-eqz v8, :cond_3

    iget-object v8, v8, Ln1;->eu:Ljava/lang/Object;

    check-cast v8, Lte;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lte;->vu()Let0;

    move-result-object v8

    iput-object v8, v6, Lur2;->ob:Let0;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v8, v7, Le2;->el:Ljava/lang/Object;

    check-cast v8, Ln1;

    if-eqz v8, :cond_4

    iget-object v8, v8, Ln1;->xd:Ljava/lang/Object;

    check-cast v8, Lte;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lte;->vu()Let0;

    move-result-object v8

    iput-object v8, v6, Lur2;->oa:Let0;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v8, v7, Le2;->el:Ljava/lang/Object;

    check-cast v8, Ln1;

    if-eqz v8, :cond_5

    iget-object v8, v8, Ln1;->ix:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->gm:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v8, v7, Le2;->eu:Ljava/lang/Object;

    check-cast v8, Le70;

    if-eqz v8, :cond_6

    iget-object v8, v8, Le70;->el:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->ip:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_6
    if-eqz v7, :cond_7

    iget-object v8, v7, Le2;->eu:Ljava/lang/Object;

    check-cast v8, Le70;

    if-eqz v8, :cond_7

    iget-object v8, v8, Le70;->eu:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->ti:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v8, v7, Le2;->eu:Ljava/lang/Object;

    check-cast v8, Le70;

    if-eqz v8, :cond_8

    iget-object v8, v8, Le70;->xd:Ljava/lang/Object;

    check-cast v8, Lre;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lre;->xl()Len;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lj40;

    iput-object v10, v6, Lur2;->fg:Lj40;

    invoke-virtual {v8, v6}, Len;->xl(Lym;)V

    invoke-virtual {v6, v8}, Lln;->vu(Len;)V

    :cond_8
    if-eqz v7, :cond_9

    iget-object v7, v7, Le2;->eu:Ljava/lang/Object;

    check-cast v7, Le70;

    if-eqz v7, :cond_9

    iget-object v7, v7, Le70;->ix:Ljava/lang/Object;

    check-cast v7, Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object v7, v6, Lur2;->ll:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    :cond_9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :pswitch_1
    new-instance v6, Lpy1;

    invoke-direct {v6, p1, v5}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v6, Lj61;

    invoke-direct {v6, p1, v5}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    new-instance v10, Lsj1;

    invoke-direct {v10, v7, v0}, Lsj1;-><init>(II)V

    iput-object v10, v6, Lj61;->ld:Lsj1;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v6, Lj61;->xq:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v6, Lj61;->pm:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lj61;->qw:Landroid/graphics/RectF;

    iget-object v7, p1, Lcom/airbnb/lottie/of;->mt:Lpp1;

    if-nez v7, :cond_a

    move-object v7, v1

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lpp1;->lh()Ljava/util/Map;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcq1;

    :goto_2
    iput-object v7, v6, Lj61;->ka:Lcq1;

    iget-object v7, v6, Lln;->ez:Lkk1;

    iget-object v7, v7, Lkk1;->ot:Ln1;

    if-eqz v7, :cond_b

    new-instance v8, Lli0;

    invoke-direct {v8, v6, v6, v7}, Lli0;-><init>(Lln;Lln;Ln1;)V

    iput-object v8, v6, Lj61;->gp:Lli0;

    :cond_b
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :pswitch_3
    new-instance v6, Lxl2;

    invoke-direct {v6, p1, v5}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lxl2;->ld:Landroid/graphics/RectF;

    new-instance v7, Lsj1;

    invoke-direct {v7, v0}, Lsj1;-><init>(I)V

    iput-object v7, v6, Lxl2;->xq:Lsj1;

    const/16 v8, 0x8

    new-array v8, v8, [F

    iput-object v8, v6, Lxl2;->pm:[F

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iput-object v8, v6, Lxl2;->qw:Landroid/graphics/Path;

    iput-object v5, v6, Lxl2;->ka:Lkk1;

    invoke-virtual {v7, v4}, Lsj1;->setAlpha(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v8, v5, Lkk1;->kd:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :pswitch_4
    new-instance v6, Ly50;

    iget-object v7, p4, Lpp1;->lh:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Ly50;-><init>(Lcom/airbnb/lottie/of;Lkk1;Ljava/util/List;Lpp1;)V

    goto :goto_3

    :pswitch_5
    new-instance v6, Laj2;

    invoke-direct {v6, p1, v5}, Lln;-><init>(Lcom/airbnb/lottie/of;Lkk1;)V

    iput-object p0, v6, Laj2;->xq:Ly50;

    new-instance v7, Lui2;

    const-string v8, "__container"

    iget-object v10, v5, Lkk1;->xl:Ljava/util/List;

    invoke-direct {v7, v8, v10, v4}, Lui2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v8, Lw60;

    invoke-direct {v8, p1, v6, v7, p4}, Lw60;-><init>(Lcom/airbnb/lottie/of;Lln;Lui2;Lpp1;)V

    iput-object v8, v6, Laj2;->ld:Lw60;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v8, v7, v7}, Lw60;->of(Ljava/util/List;Ljava/util/List;)V

    iget-object v7, v6, Lln;->ez:Lkk1;

    iget-object v7, v7, Lkk1;->ot:Ln1;

    if-eqz v7, :cond_c

    new-instance v8, Lli0;

    invoke-direct {v8, v6, v6, v7}, Lli0;-><init>(Lln;Lln;Ln1;)V

    iput-object v8, v6, Laj2;->pm:Lli0;

    :cond_c
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v7, v6, Lln;->ez:Lkk1;

    iget-wide v7, v7, Lkk1;->vu:J

    invoke-virtual {p2, v7, v8, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v3, :cond_e

    iput-object v6, v3, Lln;->bb:Lln;

    move-object v3, v1

    goto :goto_4

    :cond_e
    iget-object v7, p0, Ly50;->xq:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lw50;->xl:[I

    iget-object v5, v5, Lkk1;->bg:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v0, :cond_f

    if-eq v4, v9, :cond_f

    goto :goto_4

    :cond_f
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_10
    :goto_5
    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->size()I

    move-result p1

    if-ge v4, p1, :cond_13

    invoke-virtual {p2, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lln;

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    iget-object p3, p1, Lln;->ez:Lkk1;

    iget-wide p3, p3, Lkk1;->el:J

    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lln;

    if-eqz p3, :cond_12

    iput-object p3, p1, Lln;->de:Lln;

    :cond_12
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lln;->ez:Lkk1;

    iget-object p1, p1, Lkk1;->ot:Ln1;

    if-eqz p1, :cond_14

    new-instance p2, Lli0;

    invoke-direct {p2, p0, p0, p1}, Lli0;-><init>(Lln;Lln;Ln1;)V

    iput-object p2, p0, Ly50;->ui:Lli0;

    :cond_14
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
.method public final ea(Z)V
    .locals 1

    invoke-super {p0, p1}, Lln;->ea(Z)V

    iget-object p0, p0, Ly50;->xq:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln;

    invoke-virtual {v0, p1}, Lln;->ea(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final el(Lkq1;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lln;->el(Lkq1;Ljava/lang/Object;)V

    sget-object v0, Leq1;->rp:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    new-instance p2, Lqz2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lqz2;-><init>(Lkq1;Ljava/lang/Object;)V

    iput-object p2, p0, Ly50;->ld:Len;

    invoke-virtual {p2, p0}, Len;->xl(Lym;)V

    iget-object p1, p0, Ly50;->ld:Len;

    invoke-virtual {p0, p1}, Lln;->vu(Len;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ly50;->ui:Lli0;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lli0;->lh:Lj40;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_1
    sget-object v0, Leq1;->dx:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lli0;->lh(Lkq1;)V

    return-void

    :cond_2
    sget-object v0, Leq1;->yj:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lli0;->mt:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_3
    sget-object v0, Leq1;->ld:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lli0;->el:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    return-void

    :cond_4
    sget-object v0, Leq1;->xq:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lli0;->eu:Let0;

    invoke-virtual {p0, p1}, Len;->er(Lkq1;)V

    :cond_5
    return-void
.end method

.method public final ez(F)V
    .locals 4

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iput p1, p0, Ly50;->gp:F

    invoke-super {p0, p1}, Lln;->ez(F)V

    iget-object v0, p0, Ly50;->ld:Len;

    iget-object v1, p0, Lln;->ez:Lkk1;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-object p1, p1, Lcom/airbnb/lottie/of;->mt:Lpp1;

    iget v2, p1, Lpp1;->py:F

    iget p1, p1, Lpp1;->kd:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lkk1;->of:Lpp1;

    iget p1, p1, Lpp1;->kd:F

    invoke-virtual {v0}, Len;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lkk1;->of:Lpp1;

    iget v3, v3, Lpp1;->mx:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Ly50;->ld:Len;

    if-nez v0, :cond_1

    iget v0, v1, Lkk1;->mx:F

    iget-object v2, v1, Lkk1;->of:Lpp1;

    iget v3, v2, Lpp1;->py:F

    iget v2, v2, Lpp1;->kd:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lkk1;->py:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lkk1;->py:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Ly50;->xq:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln;

    invoke-virtual {v1, p1}, Lln;->ez(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public final ix(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V
    .locals 8

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v0, 0x0

    iget-object v1, p0, Ly50;->ui:Lli0;

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lln;->ea:Lcom/airbnb/lottie/of;

    iget-boolean v5, v4, Lcom/airbnb/lottie/of;->ot:Z

    const/16 v6, 0xff

    iget-object v7, p0, Ly50;->xq:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lcom/airbnb/lottie/of;->vy:Z

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v6, p3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1, p2, v6}, Lli0;->of(Landroid/graphics/Matrix;I)Lfi0;

    move-result-object p4

    :cond_6
    iget-boolean v1, p0, Ly50;->ne:Z

    iget-object v3, p0, Lln;->ez:Lkk1;

    iget-object v4, p0, Ly50;->qw:Landroid/graphics/RectF;

    if-nez v1, :cond_7

    const-string v1, "__container"

    iget-object v5, v3, Lkk1;->lh:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln;

    iget-object v5, p0, Ly50;->ka:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, p2, v2}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_7
    iget v1, v3, Lkk1;->ea:F

    iget v3, v3, Lkk1;->ez:F

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v1, p0, Ly50;->qu:Lcz1;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ly50;->sy:Lpm;

    const/4 v3, 0x0

    iput-object v3, p0, Lpm;->eu:Ljava/lang/Object;

    iput p3, p0, Lpm;->el:I

    if-eqz p4, :cond_a

    iget p3, p4, Lfi0;->vu:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, Lpm;->eu:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v3, p0, Lpm;->eu:Ljava/lang/Object;

    :goto_4
    move-object p4, v3

    :cond_a
    invoke-virtual {v1, p1, v4, p0}, Lcz1;->mt(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpm;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, p1

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_6
    if-ltz p3, :cond_c

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln;

    invoke-virtual {v2, p0, p2, v6, p4}, Lln;->eu(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILfi0;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcz1;->lh()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public final lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ly50;->xq:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Ly50;->pm:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln;

    iget-object v3, p0, Lln;->mx:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lln;->lh(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final mx(Lei1;ILjava/util/ArrayList;Lei1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly50;->xq:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln;

    invoke-virtual {v1, p1, p2, p3, p4}, Lln;->mt(Lei1;ILjava/util/ArrayList;Lei1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
