.class public Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;
.super Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SubMenuTransitionUnit"


# instance fields
.field private mCurrentAlpha:F

.field private mCurrentScaleX:F

.field private mCurrentScaleY:F

.field private mCurrentTranslateY:F

.field private mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

.field private mTargetAlphaEnd:F

.field private mTargetAlphaStart:F

.field private mTargetScaleEndX:F

.field private mTargetScaleEndY:F

.field private mTargetScaleStartX:F

.field private mTargetScaleStartY:F

.field private mTargetTranslateYEnd:F

.field private mTargetTranslateYStart:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    return-void
.end method


# virtual methods
.method public animateToEnterState(FF)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    return-void
.end method

.method public animateToExitState(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    return-void
.end method

.method public configForDefaultScreenEnter(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    return-void
.end method

.method public configForSmallScreenEnter(FFFF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    iput p3, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    iput p4, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->getCurrentProgressValue()F

    move-result p2

    const/4 p4, 0x0

    cmpl-float p2, p2, p4

    if-nez p2, :cond_0

    iput p3, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    :cond_0
    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget p0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public getCurrentProgress()F
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->getCurrentProgressValue()F

    move-result p0

    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "SubMenuTransitionUnit"

    return-object p0
.end method

.method public onProgressUpdate(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;->onProgressUpdate(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->notifyProgressUpdate()V

    return-void
.end method

.method public reset(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->reset(Z)V

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    :cond_0
    return-void
.end method

.method public setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

    return-void
.end method

.method public updateTranslateYTargets(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    return-void
.end method
