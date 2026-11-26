.class final Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropLayer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;",
        "",
        "dxDp",
        "",
        "dyDp",
        "blurDp",
        "spreadDp",
        "color",
        "",
        "blendMode",
        "Landroid/graphics/BlendMode;",
        "<init>",
        "(FFFFILandroid/graphics/BlendMode;)V",
        "getDxDp",
        "()F",
        "getDyDp",
        "getBlurDp",
        "getSpreadDp",
        "getColor",
        "()I",
        "getBlendMode",
        "()Landroid/graphics/BlendMode;",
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
        "common_release"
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
.field private final blendMode:Landroid/graphics/BlendMode;

.field private final blurDp:F

.field private final color:I

.field private final dxDp:F

.field private final dyDp:F

.field private final spreadDp:F


# direct methods
.method public constructor <init>(FFFFILandroid/graphics/BlendMode;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    iput p2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    iput p3, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    iput p4, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    iput p5, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    iput-object p6, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    return-void
.end method

.method public synthetic constructor <init>(FFFFILandroid/graphics/BlendMode;ILrb0;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 19
    sget-object p6, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;-><init>(FFFFILandroid/graphics/BlendMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;FFFFILandroid/graphics/BlendMode;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->copy(FFFFILandroid/graphics/BlendMode;)Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    return p0
.end method

.method public final component6()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final copy(FFFFILandroid/graphics/BlendMode;)Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;-><init>(FFFFILandroid/graphics/BlendMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final getBlurDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    return p0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    return p0
.end method

.method public final getDxDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    return p0
.end method

.method public final getDyDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    return p0
.end method

.method public final getSpreadDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dxDp:F

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->dyDp:F

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blurDp:F

    iget v3, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->spreadDp:F

    iget v4, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->color:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout$DropLayer;->blendMode:Landroid/graphics/BlendMode;

    const-string v5, ", dyDp="

    const-string v6, ", blurDp="

    const-string v7, "DropLayer(dxDp="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spreadDp="

    const-string v5, ", color="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->vy(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
