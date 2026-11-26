.class public Lcom/coui/appcompat/scroll/COUINestedScrollableChild;
.super Lcom/coui/appcompat/scroll/COUINestedScrollableHost;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public executeViewProxy()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/scroll/IScrollableView;->getOrientation()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    const/4 v2, -0x1

    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v3

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_1
    mul-float/2addr v5, v8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    mul-float/2addr v8, v6

    iget v6, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->touchSlop:I

    int-to-float v7, v6

    cmpl-float v7, v5, v7

    if-gtz v7, :cond_6

    int-to-float v6, v6

    cmpl-float v6, v8, v6

    if-lez v6, :cond_b

    :cond_6
    cmpl-float v5, v5, v8

    if-lez v5, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    if-ne v4, v5, :cond_a

    iget-object v5, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    if-eqz v4, :cond_8

    float-to-int p1, v1

    goto :goto_4

    :cond_8
    float-to-int p1, p1

    :goto_4
    invoke-interface {v5, v0, p1}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    :goto_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableChild;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method
