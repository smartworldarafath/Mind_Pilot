.class public final Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmountResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;",
        "",
        "total",
        "",
        "avg",
        "max",
        "min",
        "<init>",
        "(DDDD)V",
        "getTotal",
        "()D",
        "getAvg",
        "getMax",
        "getMin",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final avg:D

.field private final max:D

.field private final min:D

.field private final total:D


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 31
    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;-><init>(DDDDILrb0;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    .line 28
    iput-wide p3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    .line 29
    iput-wide p5, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    .line 30
    iput-wide p7, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDILrb0;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_3

    move-wide p7, v0

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;-><init>(DDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;DDDDILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->copy(DDDD)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    return-wide v0
.end method

.method public final copy(DDDD)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;-><init>(DDDD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    iget-wide p0, p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAvg()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    return-wide v0
.end method

.method public final getMax()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    return-wide v0
.end method

.method public final getTotal()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->total:D

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->avg:D

    iget-wide v4, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->max:D

    iget-wide v6, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->min:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "AmountResult(total="

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", avg="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
