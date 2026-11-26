.class Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;
.super Lcom/coui/appcompat/viewpager/COUIViewPager2$COUILinearSmoothScrollerImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;->createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

.field final synthetic val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;Landroid/content/Context;Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

    iput-object p3, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    iget-object p1, p1, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;->this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/viewpager/COUIViewPager2$COUILinearSmoothScrollerImpl;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;Landroid/content/Context;)V

    return-void
.end method

.method private calculateTimeFromVelocity(IF)I
    .locals 6

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUILinearSmoothScroller;->calculateTimeForDeceleration(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$900(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)F

    move-result v1

    cmpl-float v2, p2, v1

    const/high16 v3, 0x447a0000    # 1000.0f

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {v2}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$1000(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I

    move-result v2

    int-to-float v2, v2

    sub-float v4, p2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    add-float/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_1
    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$1100(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)F

    move-result p0

    mul-float/2addr p0, p1

    div-float/2addr p0, p2

    mul-float/2addr p0, v3

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_2
    const/16 p0, 0x1f4

    return p0
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public calculateTimeForScrolling(I)I
    .locals 1

    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUILinearSmoothScroller;->calculateTimeForScrolling(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

    iget-object p2, p2, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;->this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget-object p2, p2, Lcom/coui/appcompat/viewpager/COUIViewPager2;->mRecyclerView:Lcom/coui/appcompat/viewpager/COUIViewPager2$RecyclerViewImpl;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    iget-object v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

    iget-object v0, v0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;->this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-static {v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->access$200(Lcom/coui/appcompat/viewpager/COUIViewPager2;)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->this$1:Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;

    iget-object v1, v1, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl;->this$0:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-static {v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->access$300(Lcom/coui/appcompat/viewpager/COUIViewPager2;)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v2, v3, :cond_3

    move v1, p2

    goto :goto_0

    :cond_3
    move v0, v1

    move v1, p1

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->calculateTimeFromVelocity(IF)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$1200(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$1300(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_4

    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$PagerSnapHelperImpl$1;->val$flingConfig:Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;

    invoke-static {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;->access$1400(Lcom/coui/appcompat/viewpager/COUIViewPager2$AnimationConfig$FlingScrollConfig;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p3, p2, p1, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    :cond_4
    :goto_1
    return-void
.end method
