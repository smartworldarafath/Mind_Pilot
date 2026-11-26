.class public final Lzc3;
.super Lod3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "SHA-384"

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x30

    return p0
.end method

.method public final el()V
    .locals 2

    invoke-super {p0}, Lod3;->el()V

    const-wide v0, -0x344462a23efa6128L    # -6.771107636816954E56

    iput-wide v0, p0, Lod3;->mt:J

    const-wide v0, 0x629a292a367cd507L    # 9.641589608180943E166

    iput-wide v0, p0, Lod3;->el:J

    const-wide v0, -0x6ea6fea5cf8f22e9L    # -4.222163200156129E-225

    iput-wide v0, p0, Lod3;->eu:J

    const-wide v0, 0x152fecd8f70e5939L

    iput-wide v0, p0, Lod3;->xd:J

    const-wide v0, 0x67332667ffc00b31L    # 1.3331733573491853E189

    iput-wide v0, p0, Lod3;->ix:J

    const-wide v0, -0x714bb57897a7eaefL    # -7.790218494879152E-238

    iput-wide v0, p0, Lod3;->rk:J

    const-wide v0, -0x24f3d1f29b067059L    # -3.9066766103558855E130

    iput-wide v0, p0, Lod3;->er:J

    const-wide v0, 0x47b5481dbefa4fa4L    # 2.8288236605994657E37

    iput-wide v0, p0, Lod3;->kd:J

    return-void
.end method

.method public final xl([BI)I
    .locals 3

    invoke-virtual {p0}, Lod3;->rk()V

    iget-wide v0, p0, Lod3;->mt:J

    invoke-static {p1, p2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->el:J

    add-int/lit8 v2, p2, 0x8

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->eu:J

    add-int/lit8 v2, p2, 0x10

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->xd:J

    add-int/lit8 v2, p2, 0x18

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->ix:J

    add-int/lit8 v2, p2, 0x20

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->rk:J

    add-int/lit8 p2, p2, 0x28

    invoke-static {p1, p2, v0, v1}, Lqt2;->vu([BIJ)V

    invoke-virtual {p0}, Lzc3;->el()V

    const/16 p0, 0x30

    return p0
.end method
