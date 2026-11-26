.class public final Lu01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Lre;

.field public eu:Ljava/lang/String;

.field public lh:Lre;

.field public mt:Lre;

.field public of:Landroid/graphics/Path$FillType;

.field public vu:Lre;

.field public xd:Z

.field public xl:Lcom/airbnb/lottie/model/content/GradientType;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 4

    new-instance v0, Lw01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/LongSparseArray;

    invoke-direct {v1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v1, v0, Lw01;->vu:Landroidx/collection/LongSparseArray;

    new-instance v1, Landroidx/collection/LongSparseArray;

    invoke-direct {v1}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v1, v0, Lw01;->mt:Landroidx/collection/LongSparseArray;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lw01;->el:Landroid/graphics/Path;

    new-instance v2, Lsj1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lsj1;-><init>(II)V

    iput-object v2, v0, Lw01;->eu:Lsj1;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lw01;->xd:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lw01;->ix:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, v0, Lw01;->de:F

    iput-object p3, v0, Lw01;->lh:Lln;

    iget-object v2, p0, Lu01;->eu:Ljava/lang/String;

    iput-object v2, v0, Lw01;->xl:Ljava/lang/String;

    iget-boolean v2, p0, Lu01;->xd:Z

    iput-boolean v2, v0, Lw01;->of:Z

    iput-object p1, v0, Lw01;->iu:Lcom/airbnb/lottie/of;

    iget-object p1, p0, Lu01;->xl:Lcom/airbnb/lottie/model/content/GradientType;

    iput-object p1, v0, Lw01;->rk:Lcom/airbnb/lottie/model/content/GradientType;

    iget-object p1, p0, Lu01;->of:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lpp1;->of()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v0, Lw01;->tw:I

    iget-object p1, p0, Lu01;->lh:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lr01;

    iput-object p2, v0, Lw01;->er:Lr01;

    invoke-virtual {p1, v0}, Len;->xl(Lym;)V

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    iget-object p1, p0, Lu01;->vu:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lj40;

    iput-object p2, v0, Lw01;->kd:Lj40;

    invoke-virtual {p1, v0}, Len;->xl(Lym;)V

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    iget-object p1, p0, Lu01;->mt:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lr01;

    iput-object p2, v0, Lw01;->py:Lr01;

    invoke-virtual {p1, v0}, Len;->xl(Lym;)V

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    iget-object p0, p0, Lu01;->el:Lre;

    invoke-virtual {p0}, Lre;->xl()Len;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lr01;

    iput-object p1, v0, Lw01;->mx:Lr01;

    invoke-virtual {p0, v0}, Len;->xl(Lym;)V

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {p3}, Lln;->rk()Lb4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lln;->rk()Lb4;

    move-result-object p0

    iget-object p0, p0, Lb4;->el:Ljava/lang/Object;

    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, v0, Lw01;->bb:Len;

    invoke-virtual {p0, v0}, Len;->xl(Lym;)V

    iget-object p0, v0, Lw01;->bb:Len;

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
