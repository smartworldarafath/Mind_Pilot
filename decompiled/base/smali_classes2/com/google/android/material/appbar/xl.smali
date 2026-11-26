.class public final synthetic Lcom/google/android/material/appbar/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;


# instance fields
.field public synthetic lh:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public synthetic of:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field public synthetic xl:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;


# virtual methods
.method public final onAnimateUpdate(Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/appbar/xl;->xl:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    iget-object v1, p0, Lcom/google/android/material/appbar/xl;->of:Lcom/google/android/material/appbar/COUIAppBarLayout;

    iget-object p0, p0, Lcom/google/android/material/appbar/xl;->lh:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->xl(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V

    return-void
.end method
