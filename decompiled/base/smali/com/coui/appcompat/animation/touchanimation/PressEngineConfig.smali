.class public final Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u0000J\u0016\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0016\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004J\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004J\u0016\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;",
        "",
        "()V",
        "bouncePress",
        "",
        "bounceRelease",
        "impactFactor",
        "maxScale",
        "minScale",
        "responsePress",
        "responseRelease",
        "copy",
        "setGlobalParams",
        "intensity",
        "setPressPhysics",
        "response",
        "bounce",
        "setReleasePhysics",
        "setScaleRange",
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
.field public static final Companion:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

.field private static final DEFAULT_BOUNCE_PRESS:F = 0.18f

.field private static final DEFAULT_BOUNCE_RELEASE:F = 0.62f

.field private static final DEFAULT_IMPACT_FACTOR:F = 0.0f

.field private static final DEFAULT_INTENSITY:F = 1.0f

.field private static final DEFAULT_MAX_SCALE:F = 0.97f

.field private static final DEFAULT_MIN_SCALE:F = 0.88f

.field private static final DEFAULT_RESPONSE_PRESS:F = 0.13f

.field private static final DEFAULT_RESPONSE_RELEASE:F = 0.35f


# instance fields
.field public bouncePress:F

.field public bounceRelease:F

.field public impactFactor:F

.field public maxScale:F

.field public minScale:F

.field public responsePress:F

.field public responseRelease:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->Companion:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f6147ae    # 0.88f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    const v0, 0x3f7851ec    # 0.97f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    const v0, 0x3e051eb8    # 0.13f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    const v0, 0x3e3851ec    # 0.18f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    const v0, 0x3eb33333    # 0.35f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    const v0, 0x3f1eb852    # 0.62f

    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    return-void
.end method


# virtual methods
.method public final copy()Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;-><init>()V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    iput p0, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    return-object v0
.end method

.method public final setGlobalParams(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    return-object p0
.end method

.method public final setPressPhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    return-object p0
.end method

.method public final setReleasePhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    return-object p0
.end method

.method public final setScaleRange(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PressEngineConfig{\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "  scaleRange=[%.2f, %.2f]\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "  press={response=%.3f, bounce=%.2f}\n"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "  release={response=%.3f, bounce=%.2f}\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "  global={impact=%.2f}\n"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
