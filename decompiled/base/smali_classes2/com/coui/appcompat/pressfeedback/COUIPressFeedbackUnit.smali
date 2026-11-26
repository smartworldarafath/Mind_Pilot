.class public Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->mScaleProgressSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-object p0
.end method
