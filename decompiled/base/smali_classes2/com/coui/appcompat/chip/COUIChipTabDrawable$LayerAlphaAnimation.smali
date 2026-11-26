.class Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayerAlphaAnimation"
.end annotation


# static fields
.field private static final ALPHA_MIN_VISIBLE_CHANGE:F = 0.00390625f


# instance fields
.field private final mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mCurrentValue:F

.field mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput p4, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance p2, Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget p3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    invoke-direct {p2, p3}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/high16 p2, 0x3b800000    # 0.00390625f

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p2, Lcom/coui/appcompat/chip/of;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/coui/appcompat/chip/of;->xl:Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->lambda$new$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method


# virtual methods
.method public animateToFinalPosition(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public getValue()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    return p0
.end method

.method public setValue(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public updateValue(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
