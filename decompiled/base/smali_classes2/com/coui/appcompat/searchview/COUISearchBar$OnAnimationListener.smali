.class public interface abstract Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchview/COUISearchBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAnimationListener"
.end annotation


# virtual methods
.method public abstract onAnimationEnd(I)V
.end method

.method public abstract onAnimationStart(I)V
.end method

.method public abstract onUpdate(F)V
.end method

.method public onUpdate(ILandroid/animation/ValueAnimator;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
