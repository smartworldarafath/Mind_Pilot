.class Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->couiAppBarOffsetChildAsNeeded(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

.field final synthetic val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

.field final synthetic val$dependency:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    iput-object p2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    iput-object p3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$dependency:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOffsetDelta()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$ablBehavior:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    invoke-static {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->access$300(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;)I

    move-result p0

    return p0
.end method

.method public getOverlapPixels()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->val$dependency:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getOverlapPixelsForOffset(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getVerticalLayoutGap()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIHeaderScrollingViewBehavior;->getVerticalLayoutGap()I

    move-result p0

    return p0
.end method
