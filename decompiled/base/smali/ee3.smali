.class public final Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:[B

.field public final xl:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lxz0;->xd([B)I

    move-result v0

    iput v0, p0, Lee3;->xl:I

    iput-object p1, p0, Lee3;->of:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lee3;

    if-eqz v0, :cond_0

    check-cast p1, Lee3;

    iget-object p1, p1, Lee3;->of:[B

    iget-object p0, p0, Lee3;->of:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lee3;->xl:I

    return p0
.end method
