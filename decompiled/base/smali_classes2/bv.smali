.class public final synthetic Lbv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic el:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public synthetic eu:Landroid/view/View;

.field public synthetic mt:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget-object v0, p0, Lbv;->mt:Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    iget-object v1, p0, Lbv;->el:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, p0, Lbv;->eu:Landroid/view/View;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v0 .. v11}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->of(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    return-void
.end method
