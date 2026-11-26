.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public final el:Lte;

.field public final eu:Lte;

.field public final ix:Lte;

.field public final lh:Lre;

.field public final mt:Lre;

.field public final of:Lhf;

.field public rk:Z

.field public final vu:Lte;

.field public final xd:Lte;

.field public final xl:Li1;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v9}, Ldf;-><init>(Li1;Lhf;Lre;Lte;Lre;Lte;Lte;Lte;Lte;)V

    return-void
.end method

.method public constructor <init>(Li1;Lhf;Lre;Lte;Lre;Lte;Lte;Lte;Lte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldf;->rk:Z

    iput-object p1, p0, Ldf;->xl:Li1;

    iput-object p2, p0, Ldf;->of:Lhf;

    iput-object p3, p0, Ldf;->lh:Lre;

    iput-object p4, p0, Ldf;->vu:Lte;

    iput-object p5, p0, Ldf;->mt:Lre;

    iput-object p6, p0, Ldf;->xd:Lte;

    iput-object p7, p0, Ldf;->ix:Lte;

    iput-object p8, p0, Ldf;->el:Lte;

    iput-object p9, p0, Ldf;->eu:Lte;

    return-void
.end method


# virtual methods
.method public final of()Lyt2;
    .locals 4

    new-instance v0, Lyt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lyt2;->xl:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget-object v2, p0, Ldf;->xl:Li1;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Li1;->xl()Len;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lyt2;->el:Len;

    iget-object v2, p0, Ldf;->of:Lhf;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lhf;->xl()Len;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lyt2;->eu:Len;

    iget-object v2, p0, Ldf;->lh:Lre;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lre;->xl()Len;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lyt2;->xd:Len;

    iget-object v2, p0, Ldf;->vu:Lte;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lte;->vu()Let0;

    move-result-object v2

    :goto_3
    iput-object v2, v0, Lyt2;->ix:Len;

    iget-object v2, p0, Ldf;->el:Lte;

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lte;->vu()Let0;

    move-result-object v2

    :goto_4
    iput-object v2, v0, Lyt2;->er:Let0;

    iget-boolean v3, p0, Ldf;->rk:Z

    iput-boolean v3, v0, Lyt2;->ea:Z

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lyt2;->of:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lyt2;->lh:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lyt2;->vu:Landroid/graphics/Matrix;

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, v0, Lyt2;->mt:[F

    goto :goto_5

    :cond_5
    iput-object v1, v0, Lyt2;->of:Landroid/graphics/Matrix;

    iput-object v1, v0, Lyt2;->lh:Landroid/graphics/Matrix;

    iput-object v1, v0, Lyt2;->vu:Landroid/graphics/Matrix;

    iput-object v1, v0, Lyt2;->mt:[F

    :goto_5
    iget-object v2, p0, Ldf;->eu:Lte;

    if-nez v2, :cond_6

    move-object v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lte;->vu()Let0;

    move-result-object v2

    :goto_6
    iput-object v2, v0, Lyt2;->kd:Let0;

    iget-object v2, p0, Ldf;->mt:Lre;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lre;->xl()Len;

    move-result-object v2

    iput-object v2, v0, Lyt2;->rk:Len;

    :cond_7
    iget-object v2, p0, Ldf;->xd:Lte;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lte;->vu()Let0;

    move-result-object v2

    iput-object v2, v0, Lyt2;->py:Len;

    goto :goto_7

    :cond_8
    iput-object v1, v0, Lyt2;->py:Len;

    :goto_7
    iget-object p0, p0, Ldf;->ix:Lte;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, v0, Lyt2;->mx:Len;

    :goto_8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_9
    iput-object v1, v0, Lyt2;->mx:Len;

    goto :goto_8
.end method

.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
