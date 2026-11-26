.class public final Lz11;
.super Llv1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ez:Lxp2;

.field public static final iu:Lbm2;


# instance fields
.field public ea:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lxp2;->er:Ljava/util/HashMap;

    const-string v0, "ldotp"

    invoke-static {v0}, Lxz0;->tw(Ljava/lang/String;)Lxp2;

    move-result-object v0

    sput-object v0, Lz11;->ez:Lxp2;

    new-instance v0, Lbm2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbm2;-><init>(I)V

    sput-object v0, Lz11;->iu:Lbm2;

    return-void
.end method


# virtual methods
.method public final lh(Lzq2;)Lsq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln01;

    iget v1, p0, Lz11;->ea:F

    sget-object v2, Lz11;->iu:Lbm2;

    invoke-virtual {v2, p1}, Lbm2;->lh(Lzq2;)Lsq;

    move-result-object v2

    iget v2, v2, Lsq;->vu:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Ln01;-><init>(FFFF)V

    new-instance v1, Lh31;

    invoke-direct {v1, v0}, Lh31;-><init>(Lsq;)V

    sget-object v3, Lz11;->ez:Lxp2;

    invoke-virtual {v3, p1}, Lxp2;->lh(Lzq2;)Lsq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lh31;->vu(Lsq;)V

    invoke-virtual {v1, v0}, Lh31;->vu(Lsq;)V

    iget p1, p0, Llv1;->rk:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lh31;

    invoke-direct {p1, v1}, Lh31;-><init>(Lsq;)V

    :goto_0
    iget v0, p1, Lsq;->vu:F

    iget v2, p0, Llv1;->rk:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1, v1}, Lh31;->vu(Lsq;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lh31;

    const/4 p0, 0x2

    invoke-direct {v1, p1, v2, p0}, Lh31;-><init>(Lsq;FI)V

    :goto_1
    const/16 p0, 0xc

    iput p0, v1, Lsq;->xd:I

    return-object v1
.end method
