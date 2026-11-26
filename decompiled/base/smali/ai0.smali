.class public final Lai0;
.super Lju2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static of()Lai0;
    .locals 3

    new-instance v0, Lai0;

    invoke-direct {v0}, Lju2;-><init>()V

    new-instance v1, Lq2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lq2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lju2;->mt:Lhu2;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lai0;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lju2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lju2;->mt:Lhu2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
