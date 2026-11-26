.class public final Lki0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxm;


# instance fields
.field public final el:Ldt0;

.field public eu:Z

.field public final lh:Ldt0;

.field public final mt:Ldt0;

.field public final of:Li40;

.field public final vu:Ldt0;

.field public final xl:Lxm;


# direct methods
.method public constructor <init>(Lxm;Lkn;Ln1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lki0;->eu:Z

    iput-object p1, p0, Lki0;->xl:Lxm;

    iget-object p1, p3, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lqe;

    invoke-virtual {p1}, Lqe;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Li40;

    iput-object v0, p0, Lki0;->of:Li40;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p3, Ln1;->el:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldt0;

    iput-object v0, p0, Lki0;->lh:Ldt0;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p3, Ln1;->eu:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldt0;

    iput-object v0, p0, Lki0;->vu:Ldt0;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p3, Ln1;->xd:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldt0;

    iput-object v0, p0, Lki0;->mt:Ldt0;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    iget-object p1, p3, Ln1;->ix:Ljava/lang/Object;

    check-cast p1, Lse;

    invoke-virtual {p1}, Lse;->xl()Ldn;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ldt0;

    iput-object p3, p0, Lki0;->el:Ldt0;

    invoke-virtual {p1, p0}, Ldn;->xl(Lxm;)V

    invoke-virtual {p2, p1}, Lkn;->vu(Ldn;)V

    return-void
.end method


# virtual methods
.method public final lh(Lxj0;)V
    .locals 1

    iget-object p0, p0, Lki0;->lh:Ldt0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldn;->er(Lxj0;)V

    return-void

    :cond_0
    new-instance v0, Lii0;

    invoke-direct {v0, p1}, Lii0;-><init>(Lxj0;)V

    invoke-virtual {p0, v0}, Ldn;->er(Lxj0;)V

    return-void
.end method

.method public final of(Lsj1;)V
    .locals 6

    iget-boolean v0, p0, Lki0;->eu:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lki0;->eu:Z

    iget-object v0, p0, Lki0;->vu:Ldt0;

    invoke-virtual {v0}, Ldn;->el()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, Lki0;->mt:Ldt0;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lki0;->of:Li40;

    invoke-virtual {v1}, Ldn;->el()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lki0;->lh:Ldt0;

    invoke-virtual {v2}, Ldn;->el()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Lki0;->el:Ldt0;

    invoke-virtual {p0}, Ldn;->el()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lki0;->eu:Z

    iget-object p0, p0, Lki0;->xl:Lxm;

    invoke-interface {p0}, Lxm;->xl()V

    return-void
.end method
