.class Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->watchForScrollingView(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;->this$0:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    invoke-static {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->access$000(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroid/view/View;)V

    return-void
.end method
