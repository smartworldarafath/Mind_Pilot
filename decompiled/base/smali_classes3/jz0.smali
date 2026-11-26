.class public final Ljz0;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final er:Lg40;

.field public static final kd:Lmo;

.field public static final rk:Lg40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg40;

    const/16 v1, 0x66

    invoke-direct {v0, v1, v1, v1}, Lg40;-><init>(III)V

    sput-object v0, Ljz0;->rk:Lg40;

    new-instance v0, Lg40;

    const/16 v1, 0x99

    const/16 v2, 0xff

    invoke-direct {v0, v1, v1, v2}, Lg40;-><init>(III)V

    sput-object v0, Ljz0;->er:Lg40;

    new-instance v0, Lmo;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const v3, 0x40733333    # 3.8f

    invoke-direct {v0, v3, v1, v2}, Lmo;-><init>(FFI)V

    sput-object v0, Ljz0;->kd:Lmo;

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final xl(Lhe;FF)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lhe;->mt()Lt7;

    move-result-object v7

    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v8

    invoke-virtual {p1}, Lhe;->vu()Lmo;

    move-result-object v9

    iget v2, p0, Lsq;->mt:F

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v2

    const v4, 0x4009999a    # 2.15f

    div-float/2addr v3, v4

    add-float/2addr v3, p2

    float-to-double v5, v3

    const v3, 0x3f505f41

    mul-float/2addr v2, v3

    sub-float v2, p3, v2

    float-to-double v2, v2

    invoke-virtual {p1, v5, v6, v2, v3}, Lhe;->er(DD)V

    sget-object v2, Ljz0;->rk:Lg40;

    invoke-virtual {p1, v2}, Lhe;->xd(Lg40;)V

    sget-object v2, Ljz0;->kd:Lmo;

    invoke-virtual {p1, v2}, Lhe;->ix(Lmo;)V

    iget v0, p0, Lsq;->mt:F

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v2

    div-float/2addr v0, v4

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3, v2, v3}, Lhe;->eu(DD)V

    const-wide v3, 0x4034800000000000L    # 20.5

    const-wide v5, 0x4031800000000000L    # 17.5

    const-wide v1, -0x4022f52d3839c083L    # -0.4537856055185257

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lhe;->el(DDD)V

    const/16 v1, 0x2b

    const/16 v2, 0x20

    invoke-virtual {p1, v1, v2}, Lhe;->xl(II)V

    const-wide v1, 0x3fdd0ad2c7c63f7dL    # 0.4537856055185257

    invoke-virtual/range {v0 .. v6}, Lhe;->el(DDD)V

    if-eqz v9, :cond_1

    invoke-virtual {p1, v9}, Lhe;->ix(Lmo;)V

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {p1, v1, v2}, Lop0;->rk(Lhe;FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {p1, v1, v2}, Lop0;->rk(Lhe;FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {p1, v1, v2}, Lop0;->rk(Lhe;FF)V

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p1, v1, v2}, Lop0;->rk(Lhe;FF)V

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p1, v1, v2}, Lop0;->rk(Lhe;FF)V

    if-eqz v9, :cond_2

    invoke-virtual {p1, v9}, Lhe;->ix(Lmo;)V

    :cond_2
    invoke-virtual {p1, v7}, Lhe;->rk(Lt7;)V

    invoke-virtual {p1, v8}, Lhe;->xd(Lg40;)V

    return-void
.end method
