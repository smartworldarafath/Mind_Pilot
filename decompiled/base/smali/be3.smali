.class public final Lbe3;
.super Lbf3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_1

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\'bitStrength\' "

    const-string v0, " not supported for SHAKE"

    invoke-static {p1, p0, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lc/a/c/i/obf/b3;->y0:Lc/a/c/i/obf/b3;

    invoke-direct {p0, p1, v0}, Lbf3;-><init>(ILc/a/c/i/obf/b3;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SHAKE"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lbf3;->mt:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lbf3;->mt:I

    div-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final er(II[B)V
    .locals 4

    iget-boolean v0, p0, Lbf3;->el:Z

    if-nez v0, :cond_0

    const/16 v0, 0xf

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lbf3;->mt(II)V

    :cond_0
    int-to-long v0, p2

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    invoke-virtual {p0, p3, p1, v0, v1}, Lbf3;->el([BIJ)V

    invoke-virtual {p0}, Lbf3;->eu()V

    return-void
.end method

.method public final rk()Lg43;
    .locals 1

    new-instance v0, Ltq2;

    invoke-virtual {p0}, Lbe3;->a()Ljava/lang/String;

    const/16 p0, 0x9

    invoke-direct {v0, p0}, Ltq2;-><init>(I)V

    return-object v0
.end method

.method public final xl([BI)I
    .locals 1

    iget v0, p0, Lbf3;->mt:I

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, p2, v0, p1}, Lbe3;->er(II[B)V

    return v0
.end method
