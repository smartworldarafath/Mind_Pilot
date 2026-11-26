.class public final Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JI\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00112\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JI\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00172\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0015\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "<init>",
        "()V",
        "",
        "from",
        "to",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;",
        "spec",
        "Lkotlin/Function1;",
        "Lay2;",
        "frame",
        "Lkotlin/Function0;",
        "finished",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "tween",
        "(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;",
        "spring",
        "(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "fraction",
        "ease",
        "(F)F",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec;",
        "start",
        "(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "Lcom/coui/appcompat/animation/COUIEaseInterpolator;",
        "Lcom/coui/appcompat/animation/COUIEaseInterpolator;",
        "ValueHolder",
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
.field private final ease:Lcom/coui/appcompat/animation/COUIEaseInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->ease:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    return-void
.end method

.method public static synthetic lh(Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->spring$lambda$0$0(Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic of(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->tween$lambda$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final spring(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;",
            "Lex0;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;-><init>(F)V

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$spring$property$1;

    invoke-direct {v0, p4}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$spring$property$1;-><init>(Lex0;)V

    new-instance p4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p4, p0, v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-virtual {p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;->getResponse()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;->getMinimumChange()F

    move-result p0

    invoke-virtual {p4, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {p4, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p0, Led;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Led;-><init>(I)V

    iput-object p5, p0, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    new-instance p0, Ll1;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Ll1;-><init>(I)V

    iput-object p4, p0, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method private static final spring$lambda$0$0(Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final spring$lambda$1(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    return-void
.end method

.method private final tween(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;",
            "Lex0;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;"
        }
    .end annotation

    const/4 p0, 0x2

    new-array v0, p0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;->getDurationMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;->getDelayMs()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lq6;

    invoke-direct {p2, p0}, Lq6;-><init>(I)V

    iput-object p4, p2, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$tween$animator$1$2;

    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$tween$animator$1$2;-><init>(Lcx0;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    new-instance p0, Ll1;

    const/16 p2, 0x10

    invoke-direct {p0, p2}, Ll1;-><init>(I)V

    iput-object p1, p0, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method private static final tween$lambda$0$0(Lex0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final tween$lambda$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public static synthetic vu(Lex0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->tween$lambda$0$0(Lex0;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->spring$lambda$1(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    return-void
.end method


# virtual methods
.method public ease(F)F
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->ease:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public start(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec;",
            "Lex0;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->tween(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Tween;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p3, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    if-eqz v0, :cond_1

    move-object v3, p3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->spring(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec$Spring;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
