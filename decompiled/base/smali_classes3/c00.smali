.class public final Lc00;
.super Lk00;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Z

.field public final ix:C

.field public rk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;CZ)V
    .locals 0

    invoke-direct {p0}, Lpk;-><init>()V

    iput-char p2, p0, Lc00;->ix:C

    iput-object p1, p0, Lc00;->rk:Ljava/lang/String;

    iput-boolean p3, p0, Lc00;->er:Z

    return-void
.end method


# virtual methods
.method public final ix(Lhc0;IZ)Lns1;
    .locals 1

    iget-char v0, p0, Lc00;->ix:C

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    :cond_0
    iget-object p0, p0, Lc00;->rk:Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0, p2}, Lhc0;->el(CI)Lns1;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, p0, p2, v0}, Lhc0;->mt(Ljava/lang/String;IC)Lns1;

    move-result-object p0

    return-object p0
.end method

.method public final lh(Lzq2;)Lsq;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc00;->rk:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lzq2;->eu:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lc00;->rk:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, Lzq2;->xd:Z

    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    move-result-object v1

    iget p1, p1, Lzq2;->lh:I

    invoke-virtual {p0, v1, p1, v0}, Lc00;->ix(Lhc0;IZ)Lns1;

    move-result-object p1

    new-instance v2, Ld00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Ld00;-><init>(Lns1;)V

    if-eqz v0, :cond_1

    iget-char p0, p0, Lc00;->ix:C

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v1, Lre2;

    const-wide v3, 0x3fe999999999999aL    # 0.8

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-direct/range {v1 .. v6}, Lre2;-><init>(Lsq;DD)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharAtom: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char p0, p0, Lc00;->ix:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xd(Lhc0;)Lg00;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lc00;->ix(Lhc0;IZ)Lns1;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lg00;

    iget-char v0, p0, Lns1;->xl:C

    iget p0, p0, Lns1;->lh:I

    invoke-direct {p1, p0, p0, v0}, Lg00;-><init>(IIC)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
