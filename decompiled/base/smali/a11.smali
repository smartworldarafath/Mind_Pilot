.class public final La11;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Lre;

.field public er:Ljava/util/ArrayList;

.field public eu:Lte;

.field public ix:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

.field public kd:Lte;

.field public lh:Lre;

.field public mt:Lre;

.field public of:Lcom/airbnb/lottie/model/content/GradientType;

.field public py:Z

.field public rk:F

.field public vu:Lre;

.field public xd:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 10

    new-instance v0, Lc11;

    iget-object p2, p0, La11;->xd:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget-object p2, p0, La11;->ix:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p0, La11;->rk:F

    iget-object v6, p0, La11;->vu:Lre;

    iget-object v7, p0, La11;->eu:Lte;

    iget-object v8, p0, La11;->er:Ljava/util/ArrayList;

    iget-object v9, p0, La11;->kd:Lte;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lzn;-><init>(Lcom/airbnb/lottie/of;Lln;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLre;Lte;Ljava/util/ArrayList;Lte;)V

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v0, Lc11;->bb:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroidx/collection/LongSparseArray;

    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object p1, v0, Lc11;->de:Landroidx/collection/LongSparseArray;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v0, Lc11;->bg:Landroid/graphics/RectF;

    iget-object p1, p0, La11;->xl:Ljava/lang/String;

    iput-object p1, v0, Lc11;->iu:Ljava/lang/String;

    iget-object p1, p0, La11;->of:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p1, v0, Lc11;->hw:Lcom/airbnb/lottie/model/content/GradientType;

    iget-boolean p1, p0, La11;->py:Z

    iput-boolean p1, v0, Lc11;->tw:Z

    iget-object p1, v1, Lcom/airbnb/lottie/of;->mt:Lpp1;

    invoke-virtual {p1}, Lpp1;->of()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lc11;->qy:I

    iget-object p1, p0, La11;->lh:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lr01;

    iput-object p2, v0, Lc11;->ot:Lr01;

    invoke-virtual {p1, v0}, Len;->xl(Lym;)V

    invoke-virtual {v2, p1}, Lln;->vu(Len;)V

    iget-object p1, p0, La11;->mt:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lr01;

    iput-object p2, v0, Lc11;->vy:Lr01;

    invoke-virtual {p1, v0}, Len;->xl(Lym;)V

    invoke-virtual {v2, p1}, Lln;->vu(Len;)V

    iget-object p0, p0, La11;->el:Lre;

    invoke-virtual {p0}, Lre;->xl()Len;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lr01;

    iput-object p1, v0, Lc11;->rp:Lr01;

    invoke-virtual {p0, v0}, Len;->xl(Lym;)V

    invoke-virtual {v2, p0}, Lln;->vu(Len;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
