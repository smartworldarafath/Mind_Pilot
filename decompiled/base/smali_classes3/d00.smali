.class public final Ld00;
.super Lsq;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:F

.field public kd:F

.field public final py:[C

.field public final rk:Lg00;


# direct methods
.method public constructor <init>(Lns1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lsq;-><init>(Lg40;Lg40;)V

    new-instance v0, Lg00;

    iget-char v1, p1, Lns1;->xl:C

    iget v2, p1, Lns1;->lh:I

    invoke-direct {v0, v2, v2, v1}, Lg00;-><init>(IIC)V

    iput-object v0, p0, Ld00;->rk:Lg00;

    iget-object p1, p1, Lns1;->vu:Lau1;

    iget v0, p1, Lau1;->xl:F

    iput v0, p0, Ld00;->er:F

    const/4 v0, 0x1

    new-array v0, v0, [C

    iput-object v0, p0, Ld00;->py:[C

    iget v0, p1, Lau1;->of:F

    iput v0, p0, Lsq;->vu:F

    iget v0, p1, Lau1;->lh:F

    iput v0, p0, Lsq;->mt:F

    iget v0, p1, Lau1;->vu:F

    iput v0, p0, Lsq;->el:F

    iget p1, p1, Lau1;->mt:F

    iput p1, p0, Ld00;->kd:F

    return-void
.end method


# virtual methods
.method public final of()I
    .locals 0

    iget-object p0, p0, Ld00;->rk:Lg00;

    iget p0, p0, Lg00;->of:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ld00;->rk:Lg00;

    iget-char p0, p0, Lg00;->xl:C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lhe;FF)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lhe;->mt()Lt7;

    move-result-object v0

    float-to-double v1, p2

    float-to-double p2, p3

    invoke-virtual {p1, v1, v2, p2, p3}, Lhe;->er(DD)V

    sget-object p2, Law0;->ot:Ljava/util/HashMap;

    iget-object p2, p0, Ld00;->rk:Lg00;

    iget p3, p2, Lg00;->of:I

    sget-object v1, Law0;->ot:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Law0;

    invoke-virtual {p3}, Law0;->of()Lcn;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbr2;->vu:Ljava/util/HashMap;

    iget v1, p0, Ld00;->er:F

    const/high16 v2, 0x42c80000    # 100.0f

    sub-float v3, v1, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {p1, v1, v2, v1, v2}, Lhe;->eu(DD)V

    :cond_1
    iget-object v1, p1, Lhe;->el:Lcn;

    if-eq v1, p3, :cond_2

    iput-object p3, p1, Lhe;->el:Lcn;

    :cond_2
    const/4 p3, 0x0

    iget-char p2, p2, Lg00;->xl:C

    iget-object p0, p0, Ld00;->py:[C

    aput-char p2, p0, p3

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lhe;->of([CI)V

    invoke-virtual {p1, v0}, Lhe;->rk(Lt7;)V

    return-void
.end method
