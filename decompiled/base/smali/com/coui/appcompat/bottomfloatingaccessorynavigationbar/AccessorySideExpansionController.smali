.class final Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;,
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;
    }
.end annotation


# static fields
.field private static final DEFAULT_SPRING_ANIMATION_FACTOR:F = 10000.0f

.field private static final EXPANSION_VIEW_ALPHA_SPRING_BOUNCE:F = 0.0f

.field private static final EXPANSION_VIEW_MIN_SCALE:F = 0.5f

.field private static final HIGH_END_ALPHA_SPRING_RESPONSE:F = 0.35f

.field private static final HIGH_END_SCALE_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_SCALE_SPRING_RESPONSE:F = 0.55f

.field private static final HIGH_END_TRANSLATION_X_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_TRANSLATION_X_SPRING_RESPONSE:F = 0.55f

.field private static final LOW_END_ALPHA_SPRING_RESPONSE:F = 0.2f

.field private static final LOW_END_SCALE_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_SCALE_SPRING_RESPONSE:F = 0.5f

.field private static final LOW_END_TRANSLATION_X_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_TRANSLATION_X_SPRING_RESPONSE:F = 0.5f

.field private static final TRANSLATION_X_MIN_VISIBLE_CHANGE:F = 0.001f


# instance fields
.field private final mAccessoryView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mFakeBounds:Landroid/graphics/Rect;

.field private final mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

.field private mIsActive:Z

.field private final mIsStartSide:Z

.field private mLastFakeBoundsLeft:I

.field private mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mTmpLocationOnScreen:[I

.field private mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTranslationXAnimTarget:F

.field private mVisibleLayoutLeft:I


# direct methods
.method public constructor <init>(ZLcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;Landroid/view/View;)V
    .locals 1
    .param p2    # Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTmpLocationOnScreen:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iput-object p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    return-void
.end method

.method private applyTranslationToTargetLeft(IZ)V
    .locals 5

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move p2, v3

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initTranslationAnim()V

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    const/high16 v4, -0x80000000

    if-ne v2, v4, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    :cond_2
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    invoke-direct {p0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setExpansionViewTouchMotionAnimEnabled(Z)V

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnimTarget:F

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void
.end method

.method private areAlphaScaleAnimationsIdle()Z
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private attachOverlapAlphaPolicy()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/lh;->mt:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    return-void
.end method

.method private attachSpringAlphaPolicy(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initAlphaAnim()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-interface {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->getAccessoryViewAlpha(Landroid/view/View;)F

    move-result v1

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    return-void
.end method

.method private checkAllAlphaScaleAnimationsEnded()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->areAlphaScaleAnimationsIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private computeOverlapRatioWithMenu()F
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getMenuDrawingBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTmpLocationOnScreen:[I

    invoke-static {v1, v0, v2, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->computeScaledViewOverlapRatio(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F

    move-result p0

    return p0
.end method

.method private doAlphaScaleAnim(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initScaleAnim()V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x459c4000    # 5000.0f

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->willRunTranslationAnim(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->attachOverlapAlphaPolicy()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->attachSpringAlphaPolicy(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void
.end method

.method public static synthetic el(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initTranslationAnim$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->updateAccessoryViewAlphaByOverlap()V

    return-void
.end method

.method private finishCollapseTranslationIfFullyOverlapped()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeOverlapRatioWithMenu()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnimTarget:F

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    :cond_2
    :goto_0
    return-void
.end method

.method private initAlphaAnim()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_1
    const v1, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initScaleAnim()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_1
    const v2, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private initTranslationAnim()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_1
    const v2, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const v1, 0x3a83126f    # 0.001f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/xl;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;-><init>(I)V

    iput-object p0, v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/of;->of:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-void
.end method

.method private synthetic lambda$initAlphaAnim$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const p3, 0x461c4000    # 10000.0f

    div-float/2addr p2, p3

    invoke-interface {p1, p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method private synthetic lambda$initAlphaAnim$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->checkAllAlphaScaleAnimationsEnded()V

    return-void
.end method

.method private synthetic lambda$initScaleAnim$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setScaleSnapped(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void
.end method

.method private synthetic lambda$initScaleAnim$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->checkAllAlphaScaleAnimationsEnded()V

    return-void
.end method

.method private synthetic lambda$initTranslationAnim$4(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->finishCollapseTranslationIfFullyOverlapped()V

    return-void
.end method

.method private synthetic lambda$initTranslationAnim$5(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setExpansionViewTouchMotionAnimEnabled(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->shouldClearMeltBall()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    invoke-interface {p1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->clearSideMeltBallParams(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic lh(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initScaleAnim$2(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initTranslationAnim$4(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initAlphaAnim$1(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private prepareForShowAnim()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method private setExpansionViewTouchMotionAnimEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    instance-of v0, p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;->setExpansionViewTouchMotionAnimEnabled(Z)V

    :cond_0
    return-void
.end method

.method private setScaleSnapped(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez p0, :cond_0

    int-to-float p0, p0

    mul-float v1, p0, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    if-lez v0, :cond_1

    int-to-float p0, v0

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private shouldClearMeltBall()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateAccessoryViewAlphaByOverlap()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeOverlapRatioWithMenu()F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->alphaFromOverlapRatio(FF)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-interface {v1, p0, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initAlphaAnim$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private willRunTranslationAnim(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->lambda$initScaleAnim$3(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public applyAlphaScaleState(ZZ)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->prepareForShowAnim()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->doAlphaScaleAnim(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->clearAlphaPolicy()V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelAlphaScaleAnimIfRunning()V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-interface {p2, p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    return-void

    :cond_2
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public cancelAlphaScaleAnimIfRunning()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    return-void
.end method

.method public cancelTranslationAnimIfRunning()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public clearAlphaPolicy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public computeInactiveFakeBounds(IIIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getAccessorySize()I

    move-result v0

    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    if-eqz v1, :cond_1

    if-nez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p1, p2

    sub-int/2addr p1, v0

    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public isActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    return p0
.end method

.method public layoutChildAndApplyTranslation(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getAccessorySize()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v2, p1, v0, p2}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    invoke-interface {p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    return-void

    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyTranslationToTargetLeft(IZ)V

    return-void
.end method

.method public onGeometryChangedForAlpha()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public setActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVisibleLayoutLeft(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    return-void
.end method
