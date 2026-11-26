.class public interface abstract Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;,
        Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;
    }
.end annotation


# virtual methods
.method public abstract addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
.end method

.method public abstract bind(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
.end method

.method public abstract getTag()Ljava/lang/CharSequence;
.end method

.method public abstract isAnimationEnded()Z
.end method

.method public abstract onSizeChanged(II)V
.end method

.method public abstract reset(Z)V
.end method

.method public abstract unbind()V
.end method
