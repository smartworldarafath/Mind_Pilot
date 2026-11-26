.class public final Lcom/coui/animatekit/core/calculator/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:F

.field public er:D

.field public eu:J

.field public final ix:D

.field public kd:D

.field public lh:D

.field public mt:F

.field public final mx:Luw;

.field public of:D

.field public py:D

.field public rk:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

.field public final vu:D

.field public xd:D

.field public final xl:F


# direct methods
.method public constructor <init>(FFFFFFJLjava/lang/Float;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/coui/animatekit/core/calculator/of;->xl:F

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/of;->of:D

    float-to-double v0, p3

    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/of;->lh:D

    float-to-double p1, p2

    iput-wide p1, p0, Lcom/coui/animatekit/core/calculator/of;->vu:D

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p2, p4, p1

    if-gez p2, :cond_0

    move p4, p1

    :cond_0
    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    iput p2, p0, Lcom/coui/animatekit/core/calculator/of;->mt:F

    iput p4, p0, Lcom/coui/animatekit/core/calculator/of;->el:F

    const-wide/16 p2, 0x0

    if-eqz p9, :cond_2

    invoke-static {p9, p4}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result p4

    if-nez p4, :cond_2

    cmp-long p4, p7, p2

    if-lez p4, :cond_2

    goto :goto_1

    :cond_2
    move-wide p7, p2

    :goto_1
    iput-wide p7, p0, Lcom/coui/animatekit/core/calculator/of;->eu:J

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p5

    cmpg-float p3, p2, p1

    if-gez p3, :cond_3

    move p2, p1

    :cond_3
    float-to-double p2, p2

    iput-wide p2, p0, Lcom/coui/animatekit/core/calculator/of;->ix:D

    sget-object p2, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->UNDERDAMPED:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    iput-object p2, p0, Lcom/coui/animatekit/core/calculator/of;->rk:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    iget p2, p0, Lcom/coui/animatekit/core/calculator/of;->mt:F

    cmpg-float p3, p2, p1

    if-gez p3, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    float-to-double p1, p1

    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p3, p1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/coui/animatekit/core/calculator/of;->xl(F)V

    new-instance p1, Luw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Luw;->xl:F

    iput p2, p1, Luw;->of:F

    const/4 p2, 0x0

    iput-boolean p2, p1, Luw;->lh:Z

    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/of;->mx:Luw;

    return-void
.end method


# virtual methods
.method public final xl(F)V
    .locals 12

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/animatekit/core/calculator/of;->xd:D

    iget-wide v2, p0, Lcom/coui/animatekit/core/calculator/of;->ix:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v2, v4

    const-wide/16 v6, 0x0

    if-lez p1, :cond_0

    sget-object p1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->OVERDAMPED:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/of;->rk:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    mul-double v0, v2, v2

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    neg-double v4, v2

    iget-wide v8, p0, Lcom/coui/animatekit/core/calculator/of;->xd:D

    mul-double/2addr v4, v8

    mul-double v10, v8, v0

    add-double/2addr v10, v4

    iput-wide v10, p0, Lcom/coui/animatekit/core/calculator/of;->er:D

    neg-double v2, v2

    mul-double/2addr v2, v8

    mul-double/2addr v8, v0

    sub-double/2addr v2, v8

    iput-wide v2, p0, Lcom/coui/animatekit/core/calculator/of;->kd:D

    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/of;->py:D

    return-void

    :cond_0
    sget-object p1, Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;->UNDERDAMPED:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    iput-object p1, p0, Lcom/coui/animatekit/core/calculator/of;->rk:Lcom/coui/animatekit/core/calculator/SpringValueCalculator$Regime;

    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/of;->er:D

    iput-wide v6, p0, Lcom/coui/animatekit/core/calculator/of;->kd:D

    mul-double/2addr v2, v2

    sub-double/2addr v4, v2

    cmpg-double p1, v4, v6

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v6, v4

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/coui/animatekit/core/calculator/of;->py:D

    return-void
.end method
