.class public final Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Lte;

.field public er:Z

.field public eu:Lte;

.field public ix:Lte;

.field public lh:Lte;

.field public mt:Lte;

.field public of:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

.field public rk:Z

.field public vu:Lhf;

.field public xd:Lte;

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 7

    new-instance p2, Lp32;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lp32;->xl:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lp32;->of:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p2, Lp32;->lh:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p2, Lp32;->vu:[F

    new-instance v0, Lz50;

    invoke-direct {v0}, Lz50;-><init>()V

    iput-object v0, p2, Lp32;->iu:Lz50;

    iput-object p1, p2, Lp32;->el:Lcom/airbnb/lottie/of;

    iget-object p1, p0, Lr32;->xl:Ljava/lang/String;

    iput-object p1, p2, Lp32;->mt:Ljava/lang/String;

    iget-object p1, p0, Lr32;->of:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    iput-object p1, p2, Lp32;->eu:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    iget-boolean v0, p0, Lr32;->rk:Z

    iput-boolean v0, p2, Lp32;->xd:Z

    iget-boolean v0, p0, Lr32;->er:Z

    iput-boolean v0, p2, Lp32;->ix:Z

    iget-object v0, p0, Lr32;->lh:Lte;

    invoke-virtual {v0}, Lte;->vu()Let0;

    move-result-object v0

    iput-object v0, p2, Lp32;->rk:Let0;

    iget-object v1, p0, Lr32;->vu:Lhf;

    invoke-interface {v1}, Lhf;->xl()Len;

    move-result-object v1

    iput-object v1, p2, Lp32;->er:Len;

    iget-object v2, p0, Lr32;->mt:Lte;

    invoke-virtual {v2}, Lte;->vu()Let0;

    move-result-object v2

    iput-object v2, p2, Lp32;->kd:Let0;

    iget-object v3, p0, Lr32;->eu:Lte;

    invoke-virtual {v3}, Lte;->vu()Let0;

    move-result-object v3

    iput-object v3, p2, Lp32;->mx:Let0;

    iget-object v4, p0, Lr32;->ix:Lte;

    invoke-virtual {v4}, Lte;->vu()Let0;

    move-result-object v4

    iput-object v4, p2, Lp32;->ez:Let0;

    sget-object v5, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->STAR:Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    if-ne p1, v5, :cond_0

    iget-object v6, p0, Lr32;->el:Lte;

    invoke-virtual {v6}, Lte;->vu()Let0;

    move-result-object v6

    iput-object v6, p2, Lp32;->py:Let0;

    iget-object p0, p0, Lr32;->xd:Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, p2, Lp32;->ea:Let0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p2, Lp32;->py:Let0;

    iput-object p0, p2, Lp32;->ea:Let0;

    :goto_0
    invoke-virtual {p3, v0}, Lln;->vu(Len;)V

    invoke-virtual {p3, v1}, Lln;->vu(Len;)V

    invoke-virtual {p3, v2}, Lln;->vu(Len;)V

    invoke-virtual {p3, v3}, Lln;->vu(Len;)V

    invoke-virtual {p3, v4}, Lln;->vu(Len;)V

    if-ne p1, v5, :cond_1

    iget-object p0, p2, Lp32;->py:Let0;

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    iget-object p0, p2, Lp32;->ea:Let0;

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    :cond_1
    invoke-virtual {v0, p2}, Len;->xl(Lym;)V

    invoke-virtual {v1, p2}, Len;->xl(Lym;)V

    invoke-virtual {v2, p2}, Len;->xl(Lym;)V

    invoke-virtual {v3, p2}, Len;->xl(Lym;)V

    invoke-virtual {v4, p2}, Len;->xl(Lym;)V

    if-ne p1, v5, :cond_2

    iget-object p0, p2, Lp32;->py:Let0;

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    iget-object p0, p2, Lp32;->ea:Let0;

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
