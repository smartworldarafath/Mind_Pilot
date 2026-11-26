.class public Lcom/coui/appcompat/scroll/COUIGradualStopHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final DEBUG:Z

.field private static final INVALID_POSITION:I = -0x1

.field private static final MAX_ITERATE:I = 0x3e8

.field private static final ONE:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "COUIGradualStopHelper"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLastOrientation:I

.field private mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIGradualStopHelper"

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
    sput-boolean v0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLastOrientation:I

    return-void
.end method

.method private findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    sub-int/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v1, :cond_1

    move-object v0, v3

    move v1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getDefaultItemCenterOffset(I)I
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_1
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getDefautDecoratedMeasurement(I)I
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    if-ltz p1, :cond_4

    if-lt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method private getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method private getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLastOrientation:I

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eq v1, p1, :cond_3

    :cond_1
    iput v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mLastOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    return-object p0
.end method

.method private isRtlMode(Landroid/content/Context;)Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private iterateDisplacement(IZFII)F
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, -0x1

    if-eqz p2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v7, v0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->isRtlMode(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :cond_2
    :goto_1
    const/4 v7, 0x0

    move/from16 v8, p3

    move v9, v7

    move/from16 v7, p1

    :goto_2
    int-to-float v10, v3

    cmpg-float v10, v8, v10

    if-gez v10, :cond_a

    if-ltz v7, :cond_a

    if-ge v7, v2, :cond_a

    invoke-virtual {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemCenterOffset(I)I

    move-result v10

    invoke-virtual {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDecoratedMeasurement(I)I

    move-result v11

    mul-int v12, v6, v10

    sub-int/2addr v11, v12

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v8

    sget-boolean v8, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->DEBUG:Z

    const-string v13, " offset:"

    const-string v14, " nextPos:"

    const-string v15, "displacement:"

    const/16 v16, 0x1

    const-string v5, "COUIGradualStopHelper"

    move/from16 p1, v12

    if-eqz v8, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v10, v5}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, -0x1

    :goto_3
    add-int/lit8 v9, v9, 0x1

    if-ltz v7, :cond_9

    if-ge v7, v2, :cond_9

    const/16 v10, 0x3e8

    if-le v9, v10, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDecoratedMeasurement(I)I

    move-result v10

    if-eq v10, v4, :cond_8

    if-gez v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemCenterOffset(I)I

    move-result v12

    invoke-virtual {v0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDecoratedMeasurement(I)I

    move-result v17

    mul-int v18, v6, v12

    add-int v4, v18, v17

    int-to-float v4, v4

    div-float v4, v4, p1

    add-float/2addr v4, v11

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " nextItemWidth:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move v8, v4

    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_8
    :goto_4
    int-to-float v0, v1

    return v0

    :cond_9
    :goto_5
    int-to-float v0, v1

    return v0

    :cond_a
    int-to-float v0, v6

    mul-float/2addr v0, v8

    return v0
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public getCenterItemView()Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v6

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_1

    int-to-float v5, v6

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_1

    return-object v4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCenterToEdgeOffsetInVelocityDirection(I)F
    .locals 8

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v5

    int-to-float v6, v6

    cmpl-float v7, v4, v6

    if-ltz v7, :cond_6

    int-to-float v5, v5

    cmpg-float v7, v4, v5

    if-gtz v7, :cond_6

    if-lez p1, :cond_3

    sub-float/2addr v5, v4

    return v5

    :cond_3
    if-gez p1, :cond_4

    sub-float/2addr v6, v4

    return v6

    :cond_4
    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_5

    return v6

    :cond_5
    return v5

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-boolean p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "COUIGradualStopHelper"

    const-string p1, "getCenterToEdgeOffsetInVelocityDirection has no center item"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v1
.end method

.method public getCenterToItemCenterOffsetUnderCenter()F
    .locals 10

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v9

    int-to-float v8, v8

    cmpl-float v8, v5, v8

    if-ltz v8, :cond_3

    int-to-float v8, v9

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_3

    invoke-virtual {p0, v7}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemViewCenter(Landroid/view/View;)F

    move-result p0

    sub-float/2addr p0, v5

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemViewCenter(Landroid/view/View;)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v8, v7, v3

    if-gez v8, :cond_6

    move v1, v6

    move v3, v7

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    return v1
.end method

.method public getCenterViewNextPositionCenter(Landroid/view/View;IZ)F
    .locals 6

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemCenterOffset(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDecoratedMeasurement(I)I

    move-result p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v5}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->isRtlMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    move v4, v2

    :cond_3
    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, p1

    :goto_2
    int-to-float p0, v1

    mul-int/2addr v0, v4

    add-int/2addr v0, p2

    mul-int/2addr v0, v4

    int-to-float p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public getDecoratedMeasurement(I)I
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/COUIGradualStopAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/COUIGradualStopAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIGradualStopAdapter;->getItemDecoratedMeasurement(I)I

    move-result v1

    :cond_1
    if-gtz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDefautDecoratedMeasurement(I)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public getDisplacementToAlignCenter(II)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, p2

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->validation()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-direct {v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    iget-object v6, v0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v6}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->isRtlMode(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move v8, v7

    goto :goto_0

    :cond_2
    if-lez v1, :cond_1

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    move v9, v5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v5

    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getCenterItemView()Landroid/view/View;

    move-result-object v10

    const/4 v11, -0x1

    if-eqz v10, :cond_3

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v12

    goto :goto_1

    :cond_3
    move v12, v11

    :goto_1
    if-eqz v10, :cond_8

    if-eq v12, v11, :cond_8

    if-eqz v8, :cond_4

    add-int/lit8 v11, v12, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v12, -0x1

    :goto_2
    if-ltz v11, :cond_5

    if-ge v11, v5, :cond_5

    invoke-virtual {v0, v10, v11, v8}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getCenterViewNextPositionCenter(Landroid/view/View;IZ)F

    move-result v10

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v10}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemViewCenter(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v9

    int-to-float v1, v1

    mul-float/2addr v1, v0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    return v0

    :cond_6
    int-to-float v0, v4

    return v0

    :cond_7
    int-to-float v0, v4

    return v0

    :cond_8
    move v10, v3

    move v11, v7

    :goto_3
    cmpl-float v13, v10, v3

    if-nez v13, :cond_b

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    if-ge v7, v6, :cond_b

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_9

    move/from16 v16, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v14}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemViewCenter(Landroid/view/View;)F

    move-result v15

    sub-float/2addr v15, v9

    move/from16 v16, v3

    int-to-float v3, v1

    mul-float/2addr v3, v15

    cmpl-float v3, v3, v16

    if-lez v3, :cond_a

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v3, v3, v17

    if-gez v3, :cond_a

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v10

    move v11, v10

    move v13, v15

    move v10, v3

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    goto :goto_4

    :cond_b
    move v3, v10

    sget-boolean v2, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->DEBUG:Z

    if-eqz v2, :cond_c

    const-string v2, " distance:"

    const-string v6, " centerAdapterPosition:"

    const-string v7, "initialVelocity:"

    invoke-static {v7, v1, v4, v2, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " startPos:"

    const-string v6, " displacement:"

    invoke-static {v1, v12, v2, v11, v6}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " itemCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "COUIGradualStopHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    move v2, v8

    move v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->iterateDisplacement(IZFII)F

    move-result v0

    return v0
.end method

.method public getItemCenterOffset(I)I
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/COUIGradualStopAdapter;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/COUIGradualStopAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIGradualStopAdapter;->getItemCenterOffset(I)I

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getDefaultItemCenterOffset(I)I

    move-result p0

    return p0
.end method

.method public getItemViewCenter(Landroid/view/View;)F
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getItemCenterOffset(I)I

    move-result p0

    int-to-float p1, v2

    add-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public trySnapToTargetExistingView()V
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    if-nez v6, :cond_3

    iget-object v4, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v4}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->isRtlMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v4

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v4

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    move v4, v6

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    if-ne v6, v3, :cond_5

    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->isRtlMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    move v4, v3

    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    :cond_7
    :goto_2
    return-void
.end method

.method public validation()Z
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIGradualStopHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method
