.class public final Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/PressCalc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UniformScaleBreakdown"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J1\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;",
        "",
        "areaScale",
        "",
        "arChannelActive",
        "",
        "arScale",
        "blendedScale",
        "(FZFF)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field public final arChannelActive:Z

.field public final arScale:F

.field public final areaScale:F

.field public final blendedScale:F


# direct methods
.method public constructor <init>(FZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    iput-boolean p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    iput p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    iput p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;FZFFILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->copy(FZFF)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    return p0
.end method

.method public final copy(FZFF)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;-><init>(FZFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    iget-boolean v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UniformScaleBreakdown(areaScale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", arChannelActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blendedScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Laz1;->py(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
