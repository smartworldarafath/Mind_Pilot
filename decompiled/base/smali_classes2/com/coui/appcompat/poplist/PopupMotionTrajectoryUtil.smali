.class public final Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;
    }
.end annotation


# static fields
.field private static final BEZIER_T_COERCE_MAX:F = 0.95f

.field private static final BEZIER_T_COERCE_MIN:F = 0.05f


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static snapshot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getLocateHelper()Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object v1

    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorX:F

    iget-object v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorY:F

    iget-object v4, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    const/4 v2, 0x1

    aput v3, v5, v2

    new-instance v3, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMinPx()F

    move-result v7

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMaxPx()F

    move-result v8

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityArcMaxPx()F

    move-result v9

    invoke-direct {v3, v7, v8, v9}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP1T()F

    move-result v7

    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP2T()F

    move-result p1

    const v8, 0x3d4ccccd    # 0.05f

    cmpg-float v9, v7, v8

    const v10, 0x3f733333    # 0.95f

    if-gez v9, :cond_3

    move v7, v8

    goto :goto_0

    :cond_3
    cmpl-float v9, v7, v10

    if-lez v9, :cond_4

    move v7, v10

    :cond_4
    :goto_0
    cmpg-float v9, p1, v8

    if-gez v9, :cond_5

    move p1, v8

    goto :goto_1

    :cond_5
    cmpl-float v8, p1, v10

    if-lez v8, :cond_6

    move p1, v10

    :cond_6
    :goto_1
    new-instance v8, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;

    aget v9, v5, v6

    aget v5, v5, v2

    const/4 v10, 0x0

    invoke-direct {v8, v9, v5, v10, v10}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;-><init>(FFFF)V

    invoke-static {v8, v3, v7, p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    new-array v0, v4, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->geometry:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    aget p1, v0, v6

    iget-object v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    add-int/2addr v3, p1

    int-to-float p1, v3

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->menuCenterScreenX:F

    aget p1, v0, v2

    iget-object v0, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->menuCenterScreenY:F

    iget p1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->resolvedPathAnchorSlot:I

    iget p1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->pathAnchorMode:I

    return-object p0

    :cond_8
    :goto_2
    return-object v0
.end method
