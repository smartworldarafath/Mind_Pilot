.class public final Lgd3;
.super Lbf3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x180

    if-eq p1, v0, :cond_1

    const/16 v0, 0x200

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\'bitLength\' "

    const-string v0, " not supported for SHA-3"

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

    const-string v1, "SHA3-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lbf3;->mt:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl([BI)I
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lbf3;->mt(II)V

    iget v0, p0, Lbf3;->mt:I

    int-to-long v0, v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lbf3;->el([BIJ)V

    invoke-virtual {p0}, Lbf3;->eu()V

    invoke-virtual {p0}, Lbf3;->c()I

    move-result p0

    return p0
.end method
