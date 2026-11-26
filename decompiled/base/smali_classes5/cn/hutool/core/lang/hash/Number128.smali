.class public Lcn/hutool/core/lang/hash/Number128;
.super Ljava/lang/Number;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private highValue:J

.field private lowValue:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-wide p1, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    iput-wide p3, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    return-void
.end method


# virtual methods
.method public doubleValue()D
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/lang/hash/Number128;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcn/hutool/core/lang/hash/Number128;

    iget-wide v2, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    iget-wide v4, p1, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    iget-wide p0, p1, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public floatValue()F
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/lang/hash/Number128;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public getHighValue()J
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    return-wide v0
.end method

.method public getLongArray()[J
    .locals 5

    iget-wide v0, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    iget-wide v2, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    const/4 p0, 0x2

    new-array p0, p0, [J

    const/4 v4, 0x0

    aput-wide v0, p0, v4

    const/4 v0, 0x1

    aput-wide v2, p0, v0

    return-object p0
.end method

.method public getLowValue()J
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public intValue()I
    .locals 2

    invoke-virtual {p0}, Lcn/hutool/core/lang/hash/Number128;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public longValue()J
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    return-wide v0
.end method

.method public setHighValue(J)V
    .locals 0

    iput-wide p1, p0, Lcn/hutool/core/lang/hash/Number128;->highValue:J

    return-void
.end method

.method public setLowValue(J)V
    .locals 0

    iput-wide p1, p0, Lcn/hutool/core/lang/hash/Number128;->lowValue:J

    return-void
.end method
