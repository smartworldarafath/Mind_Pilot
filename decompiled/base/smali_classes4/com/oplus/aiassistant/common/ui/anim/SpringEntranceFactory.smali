.class public final Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u0004\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0007\u001a\u0002H\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ.\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00110\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ$\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00110\t2\u0006\u0010\n\u001a\u00020\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;",
        "",
        "<init>",
        "()V",
        "spring",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "K",
        "target",
        "property",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "spec",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "minimumVisibleChange",
        "",
        "(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "viewSpring",
        "view",
        "Landroid/view/View;",
        "viewSpringFromCurrent",
        "Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic spring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->spring(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final spring(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
            "F)",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getTo()F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getBounce()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getResponse()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_0

    invoke-virtual {p0, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_0
    return-object p0
.end method

.method public final viewSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
            "F)",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->spring(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public final viewSpringFromCurrent(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;",
            "Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;",
            ")",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getTo()F

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getBounce()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getResponse()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    return-object p0
.end method
