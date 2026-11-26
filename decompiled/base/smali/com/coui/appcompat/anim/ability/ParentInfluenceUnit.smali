.class public Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;
.super Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "ParentInfluenceUnit"


# instance fields
.field private mAlpha:F

.field private mScaleX:F

.field private mScaleY:F

.field private mTranslateX:F

.field private mTranslateY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleX:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleY:F

    iput v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mAlpha:F

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateY:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleX:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleY:F

    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    iget p0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mAlpha:F

    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "ParentInfluenceUnit"

    return-object p0
.end method

.method public reset(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->reset(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateY:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleX:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleY:F

    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mAlpha:F

    :cond_0
    return-void
.end method

.method public updateFromParent(FFFFF)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateX:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateY:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleX:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleY:F

    cmpl-float v0, v0, p4

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mAlpha:F

    cmpl-float v0, v0, p5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateX:F

    iput p2, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mTranslateY:F

    iput p3, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleX:F

    iput p4, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mScaleY:F

    iput p5, p0, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->mAlpha:F

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->notifyUnitUpdate(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
