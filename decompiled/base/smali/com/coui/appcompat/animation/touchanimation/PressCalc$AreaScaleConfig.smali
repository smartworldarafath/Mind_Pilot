.class public final Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/PressCalc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AreaScaleConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;",
        "",
        "minArea",
        "",
        "maxArea",
        "minScale",
        "maxScale",
        "(FFFF)V",
        "getMaxArea",
        "()F",
        "getMaxScale",
        "getMinArea",
        "getMinScale",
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
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final maxArea:F

.field private final maxScale:F

.field private final minArea:F

.field private final minScale:F


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 36
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;-><init>(FFFFILrb0;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    .line 33
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    .line 34
    iput p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    .line 35
    iput p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/high16 p1, 0x44c80000    # 1600.0f

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const p2, 0x481c4000    # 160000.0f

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const p3, 0x3f59999a    # 0.85f

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const p4, 0x3f7851ec    # 0.97f

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;FFFFILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->copy(FFFF)Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    return p0
.end method

.method public final copy(FFFF)Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;-><init>(FFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxArea()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    return p0
.end method

.method public final getMaxScale()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    return p0
.end method

.method public final getMinArea()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    return p0
.end method

.method public final getMinScale()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AreaScaleConfig(minArea="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minArea:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxArea:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->minScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;->maxScale:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Laz1;->py(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
