.class final Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropLayer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
        "",
        "dxDp",
        "",
        "dyDp",
        "blurDp",
        "spreadDp",
        "color",
        "",
        "<init>",
        "(FFFFI)V",
        "getDxDp",
        "()F",
        "getDyDp",
        "getBlurDp",
        "getSpreadDp",
        "getColor",
        "()I",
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
.field private final blurDp:F

.field private final color:I

.field private final dxDp:F

.field private final dyDp:F

.field private final spreadDp:F


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    iput p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;FFFFIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->copy(FFFFI)Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    return p0
.end method

.method public final copy(FFFFI)Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;-><init>(FFFFI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBlurDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    return p0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    return p0
.end method

.method public final getDxDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    return p0
.end method

.method public final getDyDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    return p0
.end method

.method public final getSpreadDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dxDp:F

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->dyDp:F

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->blurDp:F

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->spreadDp:F

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->color:I

    const-string v4, ", dyDp="

    const-string v5, ", blurDp="

    const-string v6, "DropLayer(dxDp="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spreadDp="

    const-string v4, ", color="

    invoke-static {v0, v2, v1, v3, v4}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
