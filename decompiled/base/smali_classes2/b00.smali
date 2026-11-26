.class public final Lb00;
.super Ll42;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lb00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb00;

    sget-object v1, Lj00;->xl:Lj00;

    invoke-direct {v0, v1}, Ll42;-><init>(Lqh1;)V

    sput-object v0, Lb00;->lh:Lb00;

    return-void
.end method


# virtual methods
.method public final ix(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz;->xl:[C

    array-length p1, p1

    iput p1, p0, Lzz;->of:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lzz;->of(I)V

    return-object p0
.end method

.method public final kd()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final mt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final py(Lq50;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ll42;->of:Lk42;

    aget-char v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lq50;->encodeCharElement(Lxg2;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xd(Lp50;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lzz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll42;->of:Lk42;

    invoke-interface {p1, p0, p2}, Lp50;->decodeCharElement(Lxg2;I)C

    move-result p0

    invoke-static {p3}, Lj42;->lh(Lj42;)V

    iget-object p1, p3, Lzz;->xl:[C

    iget p2, p3, Lzz;->of:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lzz;->of:I

    aput-char p0, p1, p2

    return-void
.end method
