.class public final synthetic Landroidx/dynamicanimation/animation/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic mt:Ljava/lang/Runnable;


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Landroidx/dynamicanimation/animation/xl;->mt:Ljava/lang/Runnable;

    invoke-static {p0, p1, p2}, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackScheduler16;->xl(Ljava/lang/Runnable;J)V

    return-void
.end method
