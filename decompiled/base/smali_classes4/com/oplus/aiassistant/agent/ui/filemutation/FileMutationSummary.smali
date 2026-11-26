.class public final Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;",
        "",
        "requested",
        "",
        "attempted",
        "succeeded",
        "failed",
        "skipped",
        "<init>",
        "(IIIII)V",
        "getRequested",
        "()I",
        "getAttempted",
        "getSucceeded",
        "getFailed",
        "getSkipped",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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

.field private final requested:I

.field private final skipped:I

.field private final succeeded:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;IIIIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->copy(IIIII)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    return p0
.end method

.method public final copy(IIIII)Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;-><init>(IIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAttempted()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    return p0
.end method

.method public final getFailed()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    return p0
.end method

.method public final getRequested()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    return p0
.end method

.method public final getSkipped()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    return p0
.end method

.method public final getSucceeded()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->requested:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->attempted:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->succeeded:I

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->failed:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationSummary;->skipped:I

    const-string v4, ", attempted="

    const-string v5, ", succeeded="

    const-string v6, "FileMutationSummary(requested="

    invoke-static {v6, v0, v1, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failed="

    const-string v4, ", skipped="

    invoke-static {v0, v2, v1, v3, v4}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
