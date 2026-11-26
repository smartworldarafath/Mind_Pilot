.class Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_BASE_OFFSET:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUICoordinatorAnim"


# instance fields
.field private mBaseOffset:I

.field private final mChild:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDependency:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

.field private mInitialized:Z

.field private final mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUICoordinatorAnim"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/appbar/COUIViewOffsetHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/material/appbar/COUIViewOffsetHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;

    invoke-direct {v0, p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;-><init>(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V

    iput-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    iput-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iput-object p4, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iput-object p5, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffsetUnchecked()V

    return-void
.end method

.method private applyChildOffsetUnchecked()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "applyChildOffsetUnchecked target="

    const-string v2, ", child.getTop()="

    invoke-static {v0, v1, v2}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", child.getBottom()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUICoordinatorAnim"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private computeChildTarget()I
    .locals 2

    sget-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "computeChildTarget mBaseOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dependencyOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getOffsetDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOffsetDelta()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getVerticalLayoutGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getVerticalLayoutGap()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getOverlapPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOverlapPixels()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUICoordinatorAnim"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOffsetDelta()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getVerticalLayoutGap()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    invoke-interface {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOverlapPixels()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public animateChildOffset(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->animateTopAndBottomOffset(IFFZ)Z

    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "animateChildOffset target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bounce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", response="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", child.getTop()="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUICoordinatorAnim"

    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public applyChildOffset()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setOffsetTopValue(I)V

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "applyChildOffset target="

    const-string v2, ", child.getTop()="

    invoke-static {v0, v1, v2}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", child.getBottom()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COUICoordinatorAnim"

    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initialize()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    sget-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initialize baseOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dependency.getBottom()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dependencyOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childLayoutTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLayoutTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUICoordinatorAnim"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->updateChildLayoutTop(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffset()V

    return-void
.end method

.method public isInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    return p0
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    :cond_0
    return-void
.end method

.method public updateChildLayoutTop(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLayoutTop()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onUpdateViewLayout(Landroid/view/View;I)V

    return-void
.end method
