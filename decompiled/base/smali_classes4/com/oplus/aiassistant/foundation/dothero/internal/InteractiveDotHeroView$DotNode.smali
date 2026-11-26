.class final Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DotNode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;",
        "",
        "localX",
        "",
        "localY",
        "color",
        "",
        "renderX",
        "renderY",
        "<init>",
        "(FFIFF)V",
        "getLocalX",
        "()F",
        "getLocalY",
        "getColor",
        "()I",
        "getRenderX",
        "setRenderX",
        "(F)V",
        "getRenderY",
        "setRenderY",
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
        "dothero_release"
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
.field private final color:I

.field private final localX:F

.field private final localY:F

.field private renderX:F

.field private renderY:F


# direct methods
.method public constructor <init>(FFIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    iput p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    iput p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    iput p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    iput p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    return-void
.end method

.method public synthetic constructor <init>(FFIFFILrb0;)V
    .locals 0

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    move p4, p1

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p5, p2

    .line 14
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;-><init>(FFIFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFIFFILjava/lang/Object;)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->copy(FFIFF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    return p0
.end method

.method public final copy(FFIFF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;-><init>(FFIFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    iget v3, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    iget v3, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    iget v3, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    iget v3, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    iget p1, p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    return p0
.end method

.method public final getLocalX()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    return p0
.end method

.method public final getLocalY()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    return p0
.end method

.method public final getRenderX()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    return p0
.end method

.method public final getRenderY()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setRenderX(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    return-void
.end method

.method public final setRenderY(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localX:F

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->localY:F

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->color:I

    iget v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderX:F

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->renderY:F

    const-string v4, ", localY="

    const-string v5, ", color="

    const-string v6, "DotNode(localX="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", renderY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
