.class public Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private mBarWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/seekbar/COUIIconSeekBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    return-object p0
.end method

.method private getBoundsForVirtualView(I)Landroid/graphics/Rect;
    .locals 1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-object p1
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    cmpl-float p1, p2, v0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SET_PROGRESS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;->obtain(IFFF)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;)V

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    move-result p1

    if-lez p1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    move-result p0

    if-ge p1, p0, :cond_1

    const/16 p0, 0x1000

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBoundsForVirtualView(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    return p3

    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/16 p1, 0x1000

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_2

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    move-result p2

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getIncrement()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v0, p3}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressContentDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return p3

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    move-result p2

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getIncrement()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, v1, v0, p3}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p1

    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressContentDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return p3
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method
