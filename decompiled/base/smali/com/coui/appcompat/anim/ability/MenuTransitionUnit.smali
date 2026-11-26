.class public Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;
.super Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/anim/ability/IMenuScopeUnit;


# static fields
.field private static final SPRING_PROGRESS_EXIT:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "MenuTransitionUnit"

.field private static final UNITY:F = 1.0f

.field private static final ZERO_F:F


# instance fields
.field private mCurrentContentAlpha:F

.field private mCurrentScaleX:F

.field private mCurrentScaleY:F

.field private mCurrentTranslationY:F

.field private mTargetContentAlpha:F

.field private mTargetScaleX:F

.field private mTargetScaleY:F

.field private mTargetTranslationY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    iput v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    return-void
.end method


# virtual methods
.method public animateToSubMenuEnterState(FFFFFF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    iput p3, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    iput p4, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    const p1, 0x461c4000    # 10000.0f

    invoke-virtual {p0, p5, p6, p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    return-void
.end method

.method public animateToSubMenuExitState(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public getCurrentContentAlpha()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    return p0
.end method

.method public getCurrentScaleX()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    return p0
.end method

.method public getCurrentScaleY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    return p0
.end method

.method public getCurrentTranslationY()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "MenuTransitionUnit"

    return-object p0
.end method

.method public onProgressUpdate(F)V
    .locals 3

    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    const/4 v0, 0x0

    iget v2, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->notifyProgressUpdate()V

    return-void
.end method

.method public reset(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->reset(Z)V

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    :cond_0
    return-void
.end method
