.class public final Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;",
        "",
        "dMin",
        "",
        "dMax",
        "gMax",
        "(FFF)V",
        "getDMax",
        "()F",
        "getDMin",
        "getGMax",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

.field public static final DEFAULT:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;


# instance fields
.field private final dMax:F

.field private final dMin:F

.field private final gMax:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->Companion:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig$Companion;

    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v0, v3, v1, v2}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->DEFAULT:Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    iput p2, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    iput p3, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FFFILjava/lang/Object;)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->copy(FFF)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    return p0
.end method

.method public final copy(FFF)Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    iget v3, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    iget v3, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    iget p1, p1, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDMax()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    return p0
.end method

.method public final getDMin()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    return p0
.end method

.method public final getGMax()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    invoke-static {v2, v0, v1}, Laz1;->of(FII)I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BezierGravityConfig(dMin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->dMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->gMax:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Laz1;->py(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
