.class public final Lsd3;
.super Lod3;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lc/a/c/i/obf/b3;->y0:Lc/a/c/i/obf/b3;

    invoke-direct {p0, v0}, Lod3;-><init>(Lc/a/c/i/obf/b3;)V

    sget-object v0, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsd3;->el()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "SHA-512"

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final el()V
    .locals 2

    invoke-super {p0}, Lod3;->el()V

    const-wide v0, 0x6a09e667f3bcc908L    # 6.344059688352415E202

    iput-wide v0, p0, Lod3;->mt:J

    const-wide v0, -0x4498517a7b3558c5L    # -1.5671250923562117E-22

    iput-wide v0, p0, Lod3;->el:J

    const-wide v0, 0x3c6ef372fe94f82bL    # 1.342284505169847E-17

    iput-wide v0, p0, Lod3;->eu:J

    const-wide v0, -0x5ab00ac5a0e2c90fL

    iput-wide v0, p0, Lod3;->xd:J

    const-wide v0, 0x510e527fade682d1L    # 2.876275032471325E82

    iput-wide v0, p0, Lod3;->ix:J

    const-wide v0, -0x64fa9773d4c193e1L

    iput-wide v0, p0, Lod3;->rk:J

    const-wide v0, 0x1f83d9abfb41bd6bL    # 7.229011495228878E-157

    iput-wide v0, p0, Lod3;->er:J

    const-wide v0, 0x5be0cd19137e2179L    # 3.816167663240759E134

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

    add-int/lit8 v2, p2, 0x28

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->er:J

    add-int/lit8 v2, p2, 0x30

    invoke-static {p1, v2, v0, v1}, Lqt2;->vu([BIJ)V

    iget-wide v0, p0, Lod3;->kd:J

    add-int/lit8 p2, p2, 0x38

    invoke-static {p1, p2, v0, v1}, Lqt2;->vu([BIJ)V

    invoke-virtual {p0}, Lsd3;->el()V

    const/16 p0, 0x40

    return p0
.end method
