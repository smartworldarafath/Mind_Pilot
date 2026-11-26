.class public final Lae2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:F

.field public final ix:I

.field public final kd:F

.field public final py:F

.field public final rk:I

.field public final xd:I


# direct methods
.method public constructor <init>(IFIFIF)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput p1, p0, Lae2;->xd:I

    iput p3, p0, Lae2;->ix:I

    iput p5, p0, Lae2;->rk:I

    iput p2, p0, Lae2;->er:F

    iput p4, p0, Lae2;->kd:F

    iput p6, p0, Lae2;->py:F

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li31;

    sget-object v1, Lbm2;->ea:Ljava/util/HashMap;

    sget-object v1, Lbm2;->ez:[Lam2;

    iget v2, p0, Lae2;->ix:I

    aget-object v2, v1, v2

    invoke-interface {v2, p1}, Lam2;->el(Lzq2;)F

    move-result v2

    iget v3, p0, Lae2;->kd:F

    mul-float/2addr v2, v3

    iget v3, p0, Lae2;->xd:I

    aget-object v3, v1, v3

    invoke-interface {v3, p1}, Lam2;->el(Lzq2;)F

    move-result v3

    iget v4, p0, Lae2;->er:F

    mul-float/2addr v3, v4

    iget v4, p0, Lae2;->rk:I

    aget-object v1, v1, v4

    invoke-interface {v1, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    iget p0, p0, Lae2;->py:F

    mul-float/2addr p1, p0

    invoke-direct {v0, v2, v3, p1}, Li31;-><init>(FFF)V

    return-object v0
.end method
