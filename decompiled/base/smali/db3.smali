.class public final Ldb3;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:[B

.field public static final mt:Ldb3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldb3;->mt:Ldb3;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Ldb3;->el:[B

    return-void
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 0

    instance-of p0, p1, Ldb3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final eu(Z)I
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    sget-object p0, Ldb3;->el:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0, p2}, Lq2;->iu(I[BZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NULL"

    return-object p0
.end method
