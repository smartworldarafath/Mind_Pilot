.class public final Lfp0;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xd:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput p1, p0, Lfp0;->xd:I

    return-void
.end method


# virtual methods
.method public final eu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbm2;->ez:[Lam2;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lam2;->el(Lzq2;)F

    move-result p1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    new-instance v0, Lgp0;

    iget p0, p0, Lfp0;->xd:I

    if-ne p0, v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, p1

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, p1

    const/high16 v5, 0x3e000000    # 0.125f

    mul-float/2addr p1, v5

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lsq;-><init>(Lg40;Lg40;)V

    iput v2, v0, Lgp0;->rk:I

    int-to-float v1, v2

    add-float v2, v4, p1

    mul-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    iput v1, v0, Lsq;->vu:F

    iput v3, v0, Lsq;->mt:F

    const/4 v1, 0x0

    iput v1, v0, Lsq;->el:F

    iput-boolean p0, v0, Lgp0;->er:Z

    iput p1, v0, Lgp0;->kd:F

    iput v4, v0, Lgp0;->py:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final vu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
