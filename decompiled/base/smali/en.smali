.class public abstract Len;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:F

.field public final lh:Lan;

.field public mt:Lkq1;

.field public of:Z

.field public vu:F

.field public xd:F

.field public final xl:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Len;->xl:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Len;->of:Z

    const/4 v2, 0x0

    iput v2, p0, Len;->vu:F

    const/4 v3, 0x0

    iput-object v3, p0, Len;->el:Ljava/lang/Object;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Len;->eu:F

    iput v4, p0, Len;->xd:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p1, Lhv2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lhv2;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_1

    new-instance v2, Lcn;

    invoke-direct {v2, v1}, Lcn;-><init>(I)V

    iput v4, v2, Lcn;->el:F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki1;

    iput-object p1, v2, Lcn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lbn;

    invoke-direct {v0, v1}, Lbn;-><init>(I)V

    iput-object v3, v0, Lbn;->ix:Ljava/lang/Object;

    iput v4, v0, Lbn;->eu:F

    iput-object p1, v0, Lbn;->el:Ljava/util/List;

    invoke-virtual {v0, v2}, Lbn;->eu(F)Lki1;

    move-result-object p1

    iput-object p1, v0, Lbn;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Len;->lh:Lan;

    return-void
.end method


# virtual methods
.method public el()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Len;->mt()F

    move-result v0

    iget-object v1, p0, Len;->mt:Lkq1;

    if-nez v1, :cond_0

    iget-object v1, p0, Len;->lh:Lan;

    invoke-interface {v1, v0}, Lan;->xl(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Len;->kd()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Len;->el:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Len;->of()Lki1;

    move-result-object v1

    iget-object v2, v1, Lki1;->mt:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lki1;->el:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Len;->xd(Lki1;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Len;->vu()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Len;->eu(Lki1;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Len;->el:Ljava/lang/Object;

    return-object v0
.end method

.method public final er(Lkq1;)V
    .locals 1

    iget-object v0, p0, Len;->mt:Lkq1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Len;->mt:Lkq1;

    return-void
.end method

.method public abstract eu(Lki1;F)Ljava/lang/Object;
.end method

.method public ix()V
    .locals 3

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Len;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    invoke-interface {v1}, Lym;->xl()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    return-void
.end method

.method public kd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public lh()F
    .locals 2

    iget v0, p0, Len;->xd:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Len;->lh:Lan;

    invoke-interface {v0}, Lan;->mt()F

    move-result v0

    iput v0, p0, Len;->xd:F

    :cond_0
    iget p0, p0, Len;->xd:F

    return p0
.end method

.method public final mt()F
    .locals 2

    iget-boolean v0, p0, Len;->of:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Len;->of()Lki1;

    move-result-object v0

    invoke-virtual {v0}, Lki1;->lh()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Len;->vu:F

    invoke-virtual {v0}, Lki1;->of()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lki1;->xl()F

    move-result v1

    invoke-virtual {v0}, Lki1;->of()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method

.method public final of()Lki1;
    .locals 1

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object p0, p0, Len;->lh:Lan;

    invoke-interface {p0}, Lan;->of()Lki1;

    move-result-object p0

    return-object p0
.end method

.method public rk(F)V
    .locals 4

    sget-object v0, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object v0, p0, Len;->lh:Lan;

    invoke-interface {v0}, Lan;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Len;->eu:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Lan;->vu()F

    move-result v1

    iput v1, p0, Len;->eu:F

    :cond_1
    iget v1, p0, Len;->eu:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Lan;->vu()F

    move-result p1

    iput p1, p0, Len;->eu:F

    :cond_2
    iget p1, p0, Len;->eu:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Len;->lh()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Len;->lh()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Len;->vu:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Len;->vu:F

    invoke-interface {v0, p1}, Lan;->lh(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Len;->ix()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final vu()F
    .locals 2

    invoke-virtual {p0}, Len;->of()Lki1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lki1;->lh()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lki1;->vu:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Len;->mt()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public xd(Lki1;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final xl(Lym;)V
    .locals 0

    iget-object p0, p0, Len;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
