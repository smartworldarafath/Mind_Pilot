.class public final Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Lte;

.field public eu:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

.field public ix:F

.field public lh:Ljava/util/ArrayList;

.field public mt:Lre;

.field public of:Lte;

.field public rk:Z

.field public vu:Lre;

.field public xd:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 10

    new-instance v0, Lzo2;

    iget-object p2, p0, Lhj2;->eu:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v3

    iget-object p2, p0, Lhj2;->xd:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {p2}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v4

    iget v5, p0, Lhj2;->ix:F

    iget-object v6, p0, Lhj2;->mt:Lre;

    iget-object v7, p0, Lhj2;->el:Lte;

    iget-object v8, p0, Lhj2;->lh:Ljava/util/ArrayList;

    iget-object v9, p0, Lhj2;->of:Lte;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lzn;-><init>(Lcom/airbnb/lottie/of;Lln;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLre;Lte;Ljava/util/ArrayList;Lte;)V

    iput-object v2, v0, Lzo2;->iu:Lln;

    iget-object p1, p0, Lhj2;->xl:Ljava/lang/String;

    iput-object p1, v0, Lzo2;->tw:Ljava/lang/String;

    iget-boolean p1, p0, Lhj2;->rk:Z

    iput-boolean p1, v0, Lzo2;->bb:Z

    iget-object p0, p0, Lhj2;->vu:Lre;

    invoke-virtual {p0}, Lre;->xl()Len;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lj40;

    iput-object p1, v0, Lzo2;->de:Lj40;

    invoke-virtual {p0, v0}, Len;->xl(Lym;)V

    invoke-virtual {v2, p0}, Lln;->vu(Len;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
