.class Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetAnimating(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IFF)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-virtual {p0, p3, p4}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->animateChildOffset(FF)V

    return-void
.end method

.method public onOffsetChanged(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IZ)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-static {p1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-static {p1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;->this$0:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;

    invoke-static {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->access$100(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V

    return-void
.end method
