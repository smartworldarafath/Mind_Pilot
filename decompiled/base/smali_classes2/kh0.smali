.class public final Lkh0;
.super Ll42;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lkh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkh0;

    sget-object v1, Lnh0;->xl:Lnh0;

    invoke-direct {v0, v1}, Ll42;-><init>(Lqh1;)V

    sput-object v0, Lkh0;->lh:Lkh0;

    return-void
.end method


# virtual methods
.method public final ix(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0;->xl:[D

    array-length p1, p1

    iput p1, p0, Ljh0;->of:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljh0;->of(I)V

    return-object p0
.end method

.method public final kd()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final mt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final py(Lq50;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ll42;->of:Lk42;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lq50;->encodeDoubleElement(Lxg2;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xd(Lp50;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Ljh0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll42;->of:Lk42;

    invoke-interface {p1, p0, p2}, Lp50;->decodeDoubleElement(Lxg2;I)D

    move-result-wide p0

    invoke-static {p3}, Lj42;->lh(Lj42;)V

    iget-object p2, p3, Ljh0;->xl:[D

    iget v0, p3, Ljh0;->of:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Ljh0;->of:I

    aput-wide p0, p2, v0

    return-void
.end method
