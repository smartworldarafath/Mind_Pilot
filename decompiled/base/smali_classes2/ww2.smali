.class public final Lww2;
.super Ll42;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lww2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww2;

    sget-object v1, Lxw2;->xl:Lxw2;

    invoke-direct {v0, v1}, Ll42;-><init>(Lqh1;)V

    sput-object v0, Lww2;->lh:Lww2;

    return-void
.end method


# virtual methods
.method public final ix(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luw2;

    iget-object p0, p1, Luw2;->mt:[J

    new-instance p1, Lvw2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvw2;->xl:[J

    array-length p0, p0

    iput p0, p1, Lvw2;->of:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lvw2;->of(I)V

    return-object p1
.end method

.method public final kd()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Luw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luw2;->mt:[J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final mt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luw2;

    iget-object p0, p1, Luw2;->mt:[J

    array-length p0, p0

    return p0
.end method

.method public final py(Lq50;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Luw2;

    iget-object p2, p2, Luw2;->mt:[J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ll42;->of:Lk42;

    invoke-interface {p1, v1, v0}, Lq50;->encodeInlineElement(Lxg2;I)Lqk0;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Lqk0;->encodeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xd(Lp50;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lvw2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll42;->of:Lk42;

    invoke-interface {p1, p0, p2}, Lp50;->decodeInlineElement(Lxg2;I)Lib0;

    move-result-object p0

    invoke-interface {p0}, Lib0;->decodeLong()J

    move-result-wide p0

    invoke-static {p3}, Lj42;->lh(Lj42;)V

    iget-object p2, p3, Lvw2;->xl:[J

    iget v0, p3, Lvw2;->of:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lvw2;->of:I

    aput-wide p0, p2, v0

    return-void
.end method
