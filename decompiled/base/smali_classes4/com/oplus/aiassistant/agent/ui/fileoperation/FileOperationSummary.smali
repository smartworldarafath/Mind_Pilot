.class public final Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;",
        "",
        "requested",
        "",
        "attempted",
        "succeeded",
        "failed",
        "skipped",
        "noChange",
        "<init>",
        "(IIIIII)V",
        "getRequested",
        "()I",
        "getAttempted",
        "getSucceeded",
        "getFailed",
        "getSkipped",
        "getNoChange",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "aiAssistantAgent_release"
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
.field private final attempted:I

.field private final failed:I

.field private final noChange:I

.field private final requested:I

.field private final skipped:I

.field private final succeeded:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    iput p6, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;IIIIIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->copy(IIIIII)Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    return p0
.end method

.method public final copy(IIIIII)Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;-><init>(IIIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAttempted()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    return p0
.end method

.method public final getFailed()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    return p0
.end method

.method public final getNoChange()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    return p0
.end method

.method public final getRequested()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    return p0
.end method

.method public final getSkipped()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    return p0
.end method

.method public final getSucceeded()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->requested:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->attempted:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->succeeded:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->failed:I

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->skipped:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationSummary;->noChange:I

    const-string v5, ", attempted="

    const-string v6, ", succeeded="

    const-string v7, "FileOperationSummary(requested="

    invoke-static {v7, v0, v1, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failed="

    const-string v5, ", skipped="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", noChange="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
