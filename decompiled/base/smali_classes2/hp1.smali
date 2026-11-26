.class public final Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lf30;
.implements Ljava/lang/Iterable;
.implements Lrf1;


# instance fields
.field public el:J

.field public eu:J

.field public mt:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhp1;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lhp1;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhp1;->mt:J

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_3

    :cond_0
    rem-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v3, v1

    :goto_0
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    add-long/2addr p1, v1

    :goto_1
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    add-long/2addr v3, v1

    :goto_2
    sub-long/2addr p3, v3

    :goto_3
    iput-wide p3, p0, Lhp1;->el:J

    iput-wide v1, p0, Lhp1;->eu:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Lhp1;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lhp1;->mt:J

    iget-wide v2, p0, Lhp1;->el:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    move-object p0, p1

    check-cast p0, Lhp1;

    iget-wide v4, p0, Lhp1;->mt:J

    iget-wide v6, p0, Lhp1;->el:J

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lhp1;

    iget-wide v4, p1, Lhp1;->mt:J

    cmp-long p0, v0, v4

    if-nez p0, :cond_1

    iget-wide p0, p1, Lhp1;->el:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lhp1;->el:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lhp1;->mt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lhp1;->mt:J

    iget-wide v2, p0, Lhp1;->el:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x20

    ushr-long v4, v0, p0

    xor-long/2addr v0, v4

    const-wide/16 v4, 0x1f

    mul-long/2addr v4, v0

    ushr-long v0, v2, p0

    xor-long/2addr v0, v2

    add-long/2addr v4, v0

    long-to-int p0, v4

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 9

    new-instance v0, Lgp1;

    iget-wide v1, p0, Lhp1;->mt:J

    iget-wide v3, p0, Lhp1;->el:J

    iget-wide v5, p0, Lhp1;->eu:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Lgp1;->mt:J

    iput-wide v3, v0, Lgp1;->el:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez p0, :cond_0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_1

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_0
    cmp-long p0, v1, v3

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v5, v0, Lgp1;->eu:Z

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, v3

    :goto_2
    iput-wide v1, v0, Lgp1;->xd:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lhp1;->mt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhp1;->el:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
