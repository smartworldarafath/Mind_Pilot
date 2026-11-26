.class Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;
.super Lcom/google/android/material/appbar/COUIDividerAppBarLayout$DividerBehavior;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollBehavior"
.end annotation


# static fields
.field private static final SNAP_APP_BAR_OFFSET_SPAN_EPSILON:F = 1.0E-4f


# instance fields
.field private mAttachBounce:F

.field private mAttachResponse:F

.field private mFollowBounce:F

.field private mFollowHeaderBounce:F

.field private mFollowHeaderResponse:F

.field private mFollowListResponseDown:F

.field private mFollowListResponseUp:F

.field private mFollowResponse:F

.field private mLastStartedType:I

.field private mShouldSnapToBottom:Z

.field private mUseSpring:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout$DividerBehavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mUseSpring:Z

    sget-object v0, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->Companion:Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;

    invoke-static {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParamsExtKt;->get(Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams$Companion;)Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getAttachResponse()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mAttachResponse:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getAttachBounce()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mAttachBounce:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowResponse()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowResponse:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowListResponseUp()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowListResponseUp:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowListResponseDown()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowListResponseDown:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowBounce()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowBounce:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowHeaderResponse()F

    move-result v1

    iput v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowHeaderResponse:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/olivelink/COUICollapsableAppBarLayoutParams;->getFollowHeaderBounce()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowHeaderBounce:F

    return-void
.end method


# virtual methods
.method public animateOffsetWithDuration(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;II)V
    .locals 11

    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mUseSpring:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v1

    invoke-static {}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$400()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, " (spring; duration="

    const-string v4, " ignored) currentOffset="

    const-string v5, "animateOffsetWithDuration offset: "

    invoke-static {v5, p3, p4, v2, v4}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "COUICollAppBarLayout"

    invoke-static {v4, v2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne v1, p3, :cond_1

    return-void

    :cond_1
    iget v7, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mAttachBounce:F

    iget v8, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mAttachResponse:F

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->setHeaderTopBottomOffsetInternal(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIIZFFZZ)I

    return-void

    :cond_2
    invoke-super/range {p0 .. p4}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->animateOffsetWithDuration(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;II)V

    return-void
.end method

.method public bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 28
    check-cast p1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->canDragView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    move-result p0

    return p0
.end method

.method public canDragView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->getMode()I

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$100(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->canDragView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Z

    move-result p0

    return p0
.end method

.method public contentInScreen(Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIF)Z
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIF)Z

    move-result p0

    return p0
.end method

.method public fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIF)Z
    .locals 6
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$400()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COUICollAppBarLayout"

    const-string v1, "COUIAppBarLayout.fling : "

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mUseSpring:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->snapToChildIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Lcom/google/android/material/appbar/COUIHeaderBehavior;->fling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIF)Z

    move-result p0

    return p0
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mShouldSnapToBottom:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mShouldSnapToBottom:Z

    return v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result p0

    return p0
.end method

.method public isUseSpring()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mUseSpring:Z

    return p0
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;II[II)V
    .locals 8
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    invoke-super/range {v0 .. v7}, Lcom/google/android/material/appbar/COUIAppBarLayout$Behavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;II[II)V

    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p9}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 10
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p2, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-static {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$200(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    move v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object v0, p0

    goto :goto_0

    :cond_0
    move/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    :goto_0
    invoke-super/range {v0 .. v9}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout$DividerBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iput p6, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mLastStartedType:I

    .line 8
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout$DividerBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 154
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;I)V
    .locals 6
    .param p2    # Lcom/google/android/material/appbar/COUIAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;->getScrollFlags()I

    move-result v1

    const/16 v2, 0x11

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->contentInScreen(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    iget-boolean v4, v4, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->mCollapsable:Z

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mShouldSnapToBottom:Z

    if-eqz v4, :cond_1

    move-object v4, p2

    check-cast v4, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    invoke-static {v4}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$300(Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iput-boolean v4, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mShouldSnapToBottom:Z

    invoke-static {}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$400()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "((mLastStartedType == ViewCompat.TYPE_TOUCH) || (type == ViewCompat.TYPE_NON_TOUCH)) = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mLastStartedType:I

    if-eqz v5, :cond_3

    if-ne p4, v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n((snapFlag & LayoutParams.FLAG_SNAP) == LayoutParams.FLAG_SNAP) = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v2, :cond_4

    move v0, v3

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n(contentInScreen(target)) = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->contentInScreen(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n(((COUICollapsableAppBarLayout) abl).mCollapsable = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p2

    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    iget-boolean v0, v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->mCollapsable:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmShouldSnapToBottom = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mShouldSnapToBottom:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUICollAppBarLayout"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout$DividerBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)I
    .locals 0

    .line 67
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIII)I

    move-result p0

    return p0
.end method

.method public scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIII)I
    .locals 10

    invoke-static {}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->access$400()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "COUICollapsableAppBarLayout.scroll dy : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COUICollAppBarLayout"

    invoke-static {v3, v2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->getTopBottomOffsetForScrollingSibling()I

    move-result v2

    sub-int v3, v2, p3

    const/4 v2, 0x1

    move/from16 v4, p6

    if-ne v4, v2, :cond_1

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowHeaderBounce:F

    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowHeaderResponse:F

    move v7, v1

    move v8, v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowBounce:F

    if-lez p3, :cond_2

    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowListResponseUp:F

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mFollowListResponseDown:F

    :goto_0
    move v8, v1

    move v7, v2

    :goto_1
    iget-boolean v6, p0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout$ScrollBehavior;->mUseSpring:Z

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/material/appbar/COUIAppBarLayout$BaseBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IIIZFFZ)I

    move-result v0

    return v0
.end method
