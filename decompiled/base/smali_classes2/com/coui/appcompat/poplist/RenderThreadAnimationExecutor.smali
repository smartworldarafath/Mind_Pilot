.class Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/AnimationExecutor;


# static fields
.field static final INSTANCE:Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;

    invoke-direct {v0}, Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;-><init>()V

    sput-object v0, Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;->INSTANCE:Lcom/coui/appcompat/poplist/RenderThreadAnimationExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAsynchronous()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public runOnMainThread(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setAlpha(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setAlpha(Landroid/view/View;F)Z

    return-void
.end method

.method public setScaleX(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleX(Landroid/view/View;F)Z

    return-void
.end method

.method public setScaleY(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleY(Landroid/view/View;F)Z

    return-void
.end method

.method public startAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Landroid/view/View;F)Landroid/animation/Animator;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationImpl;-><init>(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    invoke-static {p0, p2}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRtAnimator(Lcom/oplus/view/IRtAnimationTarget;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/oplus/view/OplusRenderNodeAnimator;->animateToFinalPosition(Landroid/animation/Animator;F)V

    return-object p0
.end method
