.class public Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getPressFeedbackUnit()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    instance-of v1, v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setPressFeedbackEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->getPressFeedbackUnit()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mCtx:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->getPressFeedbackUnit()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->removeUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-object p0
.end method
