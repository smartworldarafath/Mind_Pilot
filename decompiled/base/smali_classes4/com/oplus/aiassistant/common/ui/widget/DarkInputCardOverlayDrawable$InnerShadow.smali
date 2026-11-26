.class final Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerShadow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;",
        "",
        "yDp",
        "",
        "blurDp",
        "spreadDp",
        "color",
        "",
        "blendMode",
        "Landroid/graphics/BlendMode;",
        "<init>",
        "(FFFILandroid/graphics/BlendMode;)V",
        "getYDp",
        "()F",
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

.field private final spreadDp:F

.field private final yDp:F


# direct methods
.method public constructor <init>(FFFILandroid/graphics/BlendMode;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    iput p2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    iput p3, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    iput p4, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    iput-object p5, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;FFFILandroid/graphics/BlendMode;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->copy(FFFILandroid/graphics/BlendMode;)Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    return p0
.end method

.method public final component5()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final copy(FFFILandroid/graphics/BlendMode;)Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;-><init>(FFFILandroid/graphics/BlendMode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    iget v3, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final getBlurDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    return p0
.end method

.method public final getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    return p0
.end method

.method public final getSpreadDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    return p0
.end method

.method public final getYDp()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->yDp:F

    iget v1, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blurDp:F

    iget v2, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->spreadDp:F

    iget v3, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->color:I

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/widget/DarkInputCardOverlayDrawable$InnerShadow;->blendMode:Landroid/graphics/BlendMode;

    const-string v4, ", blurDp="

    const-string v5, ", spreadDp="

    const-string v6, "InnerShadow(yDp="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ea(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
