.class public Lcom/coui/appcompat/scroll/COUINestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final CUSTOM:I = 0x7fffffff

.field public static final CVP_SCROLL_VIEW:I = 0x5

.field public static final NESTED_SCROLL_VIEW:I = 0x4

.field public static final RECYCLER_VIEW:I = 0x2

.field public static final SCROLL_VIEW:I = 0x3

.field public static final VIEW_PAGER:I = 0x0

.field public static final VIEW_PAGER2:I = 0x1


# instance fields
.field private childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected childInt:I

.field protected childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected final curPoint:Landroid/graphics/PointF;

.field protected final firstPoint:Landroid/graphics/PointF;

.field private parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected parentInt:I

.field protected parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected final touchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->touchSlop:I

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    sget-object p3, Lcom/support/nearx/R$styleable;->COUINestedScrollableHost:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/nearx/R$styleable;->COUINestedScrollableHost_couiParent:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentInt:I

    sget p2, Lcom/support/nearx/R$styleable;->COUINestedScrollableHost_couiChild:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private findChild(Ljava/lang/Class;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private findParent(Ljava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "The NearNestedScrollable must have parent class"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-object p0

    :cond_1
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;

    const-class v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;-><init>(Landroidx/core/widget/NestedScrollView;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;

    const-class v0, Landroid/widget/ScrollView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;-><init>(Landroid/widget/ScrollView;)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p1

    :cond_6
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-object p1
.end method

.method public executeParent(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-object p0

    :cond_1
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;

    const-class v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;

    const-class v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;-><init>(Landroidx/core/widget/NestedScrollView;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;

    const-class v0, Landroid/widget/ScrollView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;-><init>(Landroid/widget/ScrollView;)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p1

    :cond_6
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-object p1
.end method

.method public executeViewProxy()V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentInt:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeParent(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method

.method public getChildCustom()Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-object p0
.end method

.method public getParentCustom()Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-object p0
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    if-nez v1, :cond_0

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

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeViewProxy()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method

.method public setChildCustom(Lcom/coui/appcompat/scroll/COUIScrollViewProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method

.method public setParentCustom(Lcom/coui/appcompat/scroll/COUIScrollViewProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    return-void
.end method
