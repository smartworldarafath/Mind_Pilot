.class final Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Colors"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;",
        "",
        "surface",
        "",
        "button",
        "text",
        "muted",
        "<init>",
        "(IIII)V",
        "getSurface",
        "()I",
        "getButton",
        "getText",
        "getMuted",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final button:I

.field private final muted:I

.field private final surface:I

.field private final text:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    iput p2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;IIIIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->copy(IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    return p0
.end method

.method public final copy(IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    iget v3, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getButton()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    return p0
.end method

.method public final getMuted()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    return p0
.end method

.method public final getSurface()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    return p0
.end method

.method public final getText()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->surface:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->button:I

    iget v2, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->text:I

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->muted:I

    const-string v3, ", button="

    const-string v4, ", text="

    const-string v5, "Colors(surface="

    invoke-static {v5, v0, v1, v3, v4}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", muted="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lhz;->ea(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
