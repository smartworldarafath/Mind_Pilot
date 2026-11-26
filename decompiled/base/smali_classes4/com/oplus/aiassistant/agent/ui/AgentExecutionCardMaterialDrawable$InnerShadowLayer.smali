.class final Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerShadowLayer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;",
        "",
        "dxDp",
        "",
        "dyDp",
        "blurDp",
        "color",
        "",
        "<init>",
        "(FFFI)V",
        "getDxDp",
        "()F",
        "getDyDp",
        "getBlurDp",
        "getColor",
        "()I",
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
.field private final blurDp:F

.field private final color:I

.field private final dxDp:F

.field private final dyDp:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;FFFIILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->copy(FFFI)Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    return p0
.end method

.method public final copy(FFFI)Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;-><init>(FFFI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    iget v3, p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlurDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    return p0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    return p0
.end method

.method public final getDxDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    return p0
.end method

.method public final getDyDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dxDp:F

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->dyDp:F

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->blurDp:F

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentExecutionCardMaterialDrawable$InnerShadowLayer;->color:I

    const-string v3, ", dyDp="

    const-string v4, ", blurDp="

    const-string v5, "InnerShadowLayer(dxDp="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
