.class public final Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;",
        "",
        "startHeight",
        "",
        "startImeLift",
        "originalLayoutHeight",
        "<init>",
        "(III)V",
        "getStartHeight",
        "()I",
        "getStartImeLift",
        "getOriginalLayoutHeight",
        "heightAt",
        "imeLift",
        "component1",
        "component2",
        "component3",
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
.field private final originalLayoutHeight:I

.field private final startHeight:I

.field private final startImeLift:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;IIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->copy(III)Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    return p0
.end method

.method public final copy(III)Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOriginalLayoutHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    return p0
.end method

.method public final getStartHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    return p0
.end method

.method public final getStartImeLift()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final heightAt(I)I
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    int-to-long v0, v0

    const/4 v2, 0x0

    iget v3, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    invoke-static {p1, v2, v3}, Liq2;->xd(III)I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startHeight:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->startImeLift:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/ImeInputRowCollapse;->originalLayoutHeight:I

    const-string v2, ", startImeLift="

    const-string v3, ", originalLayoutHeight="

    const-string v4, "ImeInputRowCollapse(startHeight="

    invoke-static {v4, v0, v1, v2, v3}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
