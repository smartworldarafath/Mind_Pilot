.class public final Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PressScaleTuning"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0010\u0010\u0014\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JV\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\"R\u0014\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\"R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;",
        "",
        "",
        "mappingMinArea",
        "mappingMaxArea",
        "aspectActivationThreshold",
        "aspectExtremeRatio",
        "aspectBaseScale",
        "aspectExtremeScale",
        "Lso;",
        "bezier",
        "<init>",
        "(FFFFFFLso;)V",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lso;",
        "copy",
        "(FFFFFFLso;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "Lso;",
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
.field public final aspectActivationThreshold:F

.field public final aspectBaseScale:F

.field public final aspectExtremeRatio:F

.field public final aspectExtremeScale:F

.field public final bezier:Lso;

.field public final mappingMaxArea:F

.field public final mappingMinArea:F


# direct methods
.method public constructor <init>(FFFFFFLso;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    iput p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    iput p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    iput p5, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    iput p6, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    iput-object p7, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFFFFFLso;ILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    :cond_6
    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->copy(FFFFFFLso;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    return p0
.end method

.method public final component7()Lso;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    return-object p0
.end method

.method public final copy(FFFFFFLso;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    invoke-direct/range {p0 .. p7}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;-><init>(FFFFFFLso;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    iget v3, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    iget-object p1, p1, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    invoke-virtual {p0}, Lso;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PressScaleTuning(mappingMinArea="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mappingMaxArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aspectActivationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aspectExtremeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aspectBaseScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aspectExtremeScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bezier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lso;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
