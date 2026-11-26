.class public final Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static el:F

.field public static eu:F

.field public static final mt:Lg40;


# instance fields
.field public lh:Lq71;

.field public of:F

.field public vu:Lg40;

.field public xl:Lsq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg40;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lg40;-><init>(III)V

    sput-object v0, Lcr2;->mt:Lg40;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcr2;->el:F

    return-void
.end method


# virtual methods
.method public final xl(Lhe;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lhe;->mt()Lt7;

    move-result-object v0

    invoke-virtual {p1}, Lhe;->lh()Lg40;

    move-result-object v1

    iget v2, p0, Lcr2;->of:F

    float-to-double v3, v2

    invoke-virtual {p1, v3, v4, v3, v4}, Lhe;->eu(DD)V

    iget-object v3, p0, Lcr2;->vu:Lg40;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Lhe;->xd(Lg40;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcr2;->mt:Lg40;

    invoke-virtual {p1, v3}, Lhe;->xd(Lg40;)V

    :goto_0
    iget-object v3, p0, Lcr2;->xl:Lsq;

    iget-object p0, p0, Lcr2;->lh:Lq71;

    iget v4, p0, Lq71;->of:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget p0, p0, Lq71;->xl:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    iget v2, v3, Lsq;->mt:F

    add-float/2addr p0, v2

    invoke-virtual {v3, p1, v4, p0}, Lsq;->xl(Lhe;FF)V

    invoke-virtual {p1, v0}, Lhe;->rk(Lt7;)V

    invoke-virtual {p1, v1}, Lhe;->xd(Lg40;)V

    return-void
.end method
