.class public final Lxx2;
.super Lpk;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ix:Lbm2;

.field public static final xd:Lbm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbm2;

    const/4 v1, 0x0

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    sput-object v0, Lxx2;->xd:Lbm2;

    new-instance v0, Lbm2;

    const v2, 0x3d75c28f    # 0.06f

    invoke-direct {v0, v1, v2, v3}, Lbm2;-><init>(IFF)V

    sput-object v0, Lxx2;->ix:Lbm2;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p0, p1, Lzq2;->lh:I

    invoke-static {p0}, Lhc0;->eu(I)F

    move-result p0

    new-instance v0, Lh31;

    sget-object v1, Lxx2;->ix:Lbm2;

    invoke-virtual {v1, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v1

    invoke-direct {v0, v1}, Lh31;-><init>(Lsq;)V

    new-instance v1, Li31;

    sget-object v2, Lxx2;->xd:Lbm2;

    invoke-virtual {v2, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object p1

    iget p1, p1, Lsq;->vu:F

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Li31;-><init>(FFF)V

    invoke-virtual {v0, v1}, Lh31;->vu(Lsq;)V

    return-object v0
.end method
