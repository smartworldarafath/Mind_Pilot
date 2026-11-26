.class public final Ltw2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public mt:J


# direct methods
.method public static final synthetic xl(J)Ltw2;
    .locals 1

    new-instance v0, Ltw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ltw2;->mt:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ltw2;

    iget-wide v0, p1, Ltw2;->mt:J

    iget-wide p0, p0, Ltw2;->mt:J

    const-wide/high16 v2, -0x8000000000000000L

    xor-long/2addr p0, v2

    xor-long/2addr v0, v2

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Ltw2;->mt:J

    instance-of p0, p1, Ltw2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ltw2;

    iget-wide p0, p1, Ltw2;->mt:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ltw2;->mt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ltw2;->mt:J

    const/16 p0, 0xa

    invoke-static {p0, v0, v1}, Lq53;->ep(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
