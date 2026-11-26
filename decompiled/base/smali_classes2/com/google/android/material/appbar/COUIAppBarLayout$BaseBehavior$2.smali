.class Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->addAccessibilityScrollActions(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field final synthetic val$coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field final synthetic val$dy:I

.field final synthetic val$scrollingView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    iput-object p2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    iput-object p4, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$scrollingView:Landroid/view/View;

    iput p5, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$dy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->this$0:Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v2, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    iget-object v3, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$scrollingView:Landroid/view/View;

    iget v5, p0, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior$2;->val$dy:I

    const/4 p0, 0x0

    filled-new-array {p0, p0}, [I

    move-result-object v6

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;II[II)V

    const/4 p0, 0x1

    return p0
.end method
