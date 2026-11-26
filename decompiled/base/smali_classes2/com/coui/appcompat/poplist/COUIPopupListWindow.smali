.class public Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupWindow;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;
    }
.end annotation


# static fields
.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_REGION_BASED_LONG_PRESS_TIMEOUT_MS:I = 0x28a

.field private static final EXIT_DURATION:I = 0x15e

.field public static final GROUP_MIN_ITEMS:I = 0x3

.field private static final HORIZONTAL_ITEM_COUNT:I = 0x5

.field private static final HORIZONTAL_ITEM_COUNT_WITH_TEXT:I = 0x3

.field private static final MENU_CONTAINER_VERTICAL_PADDING_EDGES:I = 0x2

.field private static final RECYCLED_VIEW_POOL_DEFAULT_MAX_SCRAP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "COUIPopupListWindow"


# instance fields
.field mAnchorView:Landroid/view/View;

.field mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

.field mContext:Landroid/content/Context;

.field private mCustomMenuMaxWidth:I

.field private mCustomMenuWidth:I

.field private mDefaultAnimationStyle:I

.field private mDismissWhenLayoutChange:Z

.field private mDismissWhenWindowSizeChange:Z

.field private mDismissWithWindowAnimation:Z

.field mGlobalOffsetX:I

.field mGlobalOffsetY:I

.field private mIfNeedResetFocusableToTrue:Z

.field private mIfNeedResetTouchableToTrue:Z

.field private mIsAdaptiveFontSize:Z

.field private mIsDismissing:Z

.field private mIsFixedFontSize:Z

.field private mLastClickedMainMenuItemPosition:I

.field private mListUnderDetectionForLongPress:Landroid/view/View;

.field mListViewUsedToMeasure:Landroid/widget/ListView;

.field mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

.field private mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field mMainListView:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field mMainMenuHeight:I

.field private final mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field mMainMenuItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field mMainMenuWidth:I

.field mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

.field private mNeedOffsetWhenSetWindowType:Z

.field private mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

.field private mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

.field private mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

.field private mRegionBasedLongPressEnabled:Z

.field private mReuseMenuWhenOffsetChanged:Z

.field mRootView:Landroid/view/View;

.field private mScrollXAtLongPressDetectionStart:I

.field private mScrollYAtLongPressDetectionStart:I

.field private mShowOffsetX:I

.field private mShowOffsetY:I

.field private mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field mSubListView:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mSubMenuAnchorView:Landroid/view/View;

.field mSubMenuHeight:I

.field private final mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field mSubMenuWidth:I

.field mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field private mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mTransferredPressProgress:F

.field private mUsePopupExitAnimation:Z

.field mUseRecyclerView:Z

.field private final mWindowAnimationDismissRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIPopupListWindow"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$3;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$3;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$4;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$4;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$5;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$5;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mWindowAnimationDismissRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    const/high16 v3, -0x80000000

    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRegionBasedLongPressEnabled:Z

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setElevationInPopupwindow(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    sget v1, Lcom/support/poplist/R$style;->Animation_COUI_PopupListWindow:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setContentView(Landroid/view/View;)V

    new-instance p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    return-void
.end method

.method public static synthetic access$001(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public static synthetic access$101(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_padding_vertical:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1, v0, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return-void
.end method

.method private attachRegionBasedLongPressDetector()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRegionBasedLongPressEnabled:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    return-void

    :cond_2
    new-instance v1, Lnv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    invoke-direct {v2, v0, v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;)V

    const-wide/16 v0, 0x28a

    invoke-virtual {v2, v0, v1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setLongPressTimeout(J)V

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setOnDetectionStateListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;)V

    new-instance v0, Lnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setCancelPredicate(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;)V

    new-instance v0, Lnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setOnLongPressListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    return-void
.end method

.method public static bridge synthetic bb(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic bg(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    return p0
.end method

.method private cancelDelayedDismiss()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    :cond_0
    return-void
.end method

.method private checkListElementsNotNull(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private checkListNotNull(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private configSubListView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method private configSubRecyclerView()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    new-instance v3, Lov;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lov;-><init>(I)V

    iput-object v0, v3, Lov;->eu:Ljava/lang/Object;

    iput v1, v3, Lov;->el:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->scheduleSharedMaskBoundsReady(ILjava/lang/Runnable;)V

    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "configSubRecyclerView: bounds via pre-draw, then handoff animate "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " -> 0f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    :cond_2
    return-void
.end method

.method private configureGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    const-string v0, "COUIPopupListWindow"

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "configureGridLayoutManager: adapter is null, forMainMenu="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_1
    const-string p0, "configureGridLayoutManager: mMainRecyclerView is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_3
    const-string p0, "configureGridLayoutManager: mSubRecyclerView is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    move-result-object v0

    new-instance v1, Lh6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lh6;-><init>(I)V

    iput-object p0, v1, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/support/poplist/R$layout;->coui_popup_list_window_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/support/poplist/R$layout;->coui_popup_list_window_layout:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    sget v2, Lcom/support/poplist/R$id;->coui_popup_list_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    sget v4, Lcom/support/poplist/R$id;->coui_popup_list_view:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    goto :goto_0

    :cond_0
    instance-of v4, v1, Landroid/widget/ListView;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    :cond_1
    :goto_0
    instance-of v1, v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_2
    instance-of v1, v2, Landroid/widget/ListView;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/support/poplist/R$attr;->couiPopupWindowBackground:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/poplist/R$drawable;->coui_popup_window_background:I

    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;)V

    return-object v0
.end method

.method private createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getMenuItemList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    move-result v6

    if-eqz v1, :cond_1

    if-ltz v6, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_4

    const/4 v1, 0x3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    sget-boolean v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "createAutoConfiguredPopupMenuGridLayoutManager: horizontalItemCount="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hasText="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", spanCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "COUIPopupListWindow"

    invoke-static {v2, v1, v3}, Lhz;->ex(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;IILcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v2
.end method

.method public static bridge synthetic de(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    return p0
.end method

.method private dispatchMainMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismissSubMenu()V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_2

    :cond_2
    move-object v3, p2

    move v4, p3

    :goto_2
    if-ltz v4, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-eq p1, v4, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    new-instance p3, Lkv;

    invoke-direct {p3, p2}, Lkv;-><init>(I)V

    iput-object p0, p3, Lkv;->el:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object v3, p3, Lkv;->eu:Landroid/view/View;

    iput v4, p3, Lkv;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method private dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    :goto_0
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    goto :goto_0

    :goto_1
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    goto :goto_2

    :cond_2
    move-object v4, p2

    move v5, p3

    move p1, v1

    :goto_2
    if-nez v0, :cond_3

    return p1

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-ne p1, v5, :cond_4

    invoke-virtual {p3, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    new-instance p3, Lkv;

    invoke-direct {p3, p2}, Lkv;-><init>(I)V

    iput-object p0, p3, Lkv;->el:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object v4, p3, Lkv;->eu:Landroid/view/View;

    iput v5, p3, Lkv;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V

    :goto_3
    return p2

    :cond_5
    invoke-direct {p0, v4, v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    return p2

    :cond_6
    :goto_4
    return v1
.end method

.method private dispatchSubMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    :cond_0
    move v3, p3

    if-gez v3, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->performSubMenuHeader(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_3
    return-void
.end method

.method private dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    if-gez p3, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    return p1

    :cond_0
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    iget-object p0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    :goto_0
    invoke-interface/range {p0 .. p5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic dx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic ea(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    return p0
.end method

.method public static synthetic el(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$attachRegionBasedLongPressDetector$3(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$configSubRecyclerView$8(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$dispatchMainMenuMixedItemClick$7(Landroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic ex(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollYAtLongPressDetectionStart:I

    return-void
.end method

.method public static bridge synthetic ez(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    return p0
.end method

.method private getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItemList()Ljava/util/List;

    move-result-object p0

    if-ltz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getCurrentSubMenuItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getPoolRowCap(III)I
    .locals 0

    const/4 p0, 0x0

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p3

    const/4 p1, 0x1

    sub-int/2addr p0, p1

    div-int/2addr p0, p3

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J
    .locals 0

    if-nez p1, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static bridge synthetic hw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    return-object p0
.end method

.method private isRecyclerLongPressTargetValid(Landroid/view/View;IZ)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v2, v2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    move-result p1

    if-gez p1, :cond_2

    return v3

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    return p3

    :cond_3
    add-int/lit8 p1, p1, -0x1

    :cond_4
    if-nez p3, :cond_5

    if-ne p1, p2, :cond_5

    return v1

    :cond_5
    return v3

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    move-result p1

    :cond_7
    if-ltz p1, :cond_8

    if-ne p1, p2, :cond_8

    return v1

    :cond_8
    return v3
.end method

.method private isRtl(Landroid/view/View;)Z
    .locals 0

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSmallScreen(Landroid/content/Context;II)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->Companion:Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;

    sget-object v1, Lcom/coui/component/responsiveui/unit/Dp;->Companion:Lcom/coui/component/responsiveui/unit/Dp$Companion;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lcom/coui/component/responsiveui/unit/Dp$Companion;->pixel2Dp(Landroid/content/Context;I)Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {v1, p0, p2}, Lcom/coui/component/responsiveui/unit/Dp$Companion;->pixel2Dp(Landroid/content/Context;I)Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;->calculateFromSize(Lcom/coui/component/responsiveui/unit/Dp;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/window/WindowSizeClass;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->getWindowWidthSizeClass()Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    move-result-object p1

    sget-object p2, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Compact:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->getWindowHeightSizeClass()Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    move-result-object p0

    sget-object p1, Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;->Compact:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic iu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    return-object p0
.end method

.method public static synthetic ix(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static bridge synthetic kd(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    return p0
.end method

.method private synthetic lambda$attachRegionBasedLongPressDetector$3(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 3

    instance-of v0, p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    check-cast p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resolveSubMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isSubMenuAttached()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isTouchPointInSubMenuRegion(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resolveMainMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$attachRegionBasedLongPressDetector$4()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListUnderDetectionForLongPress:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollYAtLongPressDetectionStart:I

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollXAtLongPressDetectionStart:I

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method private synthetic lambda$attachRegionBasedLongPressDetector$5(Landroid/view/View;IZ)V
    .locals 12

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isRecyclerLongPressTargetValid(Landroid/view/View;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p3, v0, :cond_2

    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J

    move-result-wide v4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    return-void

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-direct {v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J

    move-result-wide v10

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v2

    move v9, v3

    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    return-void
.end method

.method private static synthetic lambda$configSubRecyclerView$8(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->beginSharedMaskPressHandoffThenAnimate(FFZ)V

    return-void
.end method

.method private synthetic lambda$createContentView$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;->onTouchOutsideDismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method private synthetic lambda$dispatchMainMenuMixedItemClick$7(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$dispatchMainMenuMixedItemLongClick$6(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    return-void
.end method

.method private static synthetic lambda$setItemListInternal$1(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result p0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private static synthetic lambda$setItemListInternal$2(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result p0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static bridge synthetic ld(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$createContentView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mt(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$setItemListInternal$2(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic mx(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    return p0
.end method

.method public static synthetic of(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static bridge synthetic ot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    return-void
.end method

.method public static bridge synthetic pm(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setSubMenuGroupItemActivation(Z)V

    return-void
.end method

.method public static bridge synthetic py(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    return p0
.end method

.method public static bridge synthetic qw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic qy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    return-void
.end method

.method private refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/DefaultAdapter;",
            ")V"
        }
    .end annotation

    .line 56
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    .line 57
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    .line 58
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setItemList(Ljava/util/List;)V

    return-void
.end method

.method private refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setItemList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Llv;

    invoke-direct {p1, v1}, Llv;-><init>(I)V

    iput-object p0, p1, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p1, Llv;

    invoke-direct {p1, v0}, Llv;-><init>(I)V

    iput-object p0, p1, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configureGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    return-void
.end method

.method private resetRecyclerViewSharedMaskLockedStates()V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->resetSharedMaskLockedStates()V

    :cond_0
    return-void
.end method

.method private resolveMainMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, p1, v0

    int-to-float v3, v3

    add-float/2addr p2, v3

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    int-to-float p1, p1

    add-float/2addr p3, p1

    aget p1, v2, v0

    int-to-float p1, p1

    sub-float/2addr p3, p1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    return-object v1

    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    move-result p2

    if-gez p2, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZ)V

    return-object p0

    :cond_6
    :goto_0
    return-object v1
.end method

.method private resolveSubMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, p1, v0

    int-to-float v3, v3

    add-float/2addr p2, v3

    aget v3, v2, v0

    int-to-float v3, v3

    sub-float/2addr p2, v3

    const/4 v3, 0x1

    aget p1, p1, v3

    int-to-float p1, p1

    add-float/2addr p3, p1

    aget p1, v2, v3

    int-to-float p1, p1

    sub-float/2addr p3, p1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    move-result p2

    if-gez p2, :cond_3

    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p2, :cond_4

    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    invoke-direct {p0, p1, p3, v3, v3}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZZ)V

    return-object p0

    :cond_4
    add-int/lit8 p2, p2, -0x1

    :cond_5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZ)V

    return-object p0

    :cond_7
    :goto_0
    return-object v1
.end method

.method public static synthetic rk(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$setItemListInternal$1(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic rp(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollXAtLongPressDetectionStart:I

    return-void
.end method

.method private setAnchorHoveredState(ZLandroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/coui/appcompat/list/IListSelectedItem;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Lcom/coui/appcompat/state/DrawableStateProxy;

    const/4 v0, 0x1

    const v1, 0x1010367

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/state/DrawableStateProxy;

    invoke-interface {p0, v1, p1, p1, v0}, Lcom/coui/appcompat/state/DrawableStateProxy;->setStateLocked(IZZZ)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-virtual {p0, v1, p1, p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setStateLocked(IZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/DefaultAdapter;",
            "Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    new-instance p3, Ll3;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Ll3;-><init>(I)V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setGroupSets(Ljava/util/Set;)V

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    return-void
.end method

.method private setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Z)V"
        }
    .end annotation

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    .line 80
    new-instance p3, Ll3;

    const/4 v0, 0x7

    invoke-direct {p3, v0}, Ll3;-><init>(I)V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 82
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v0

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :cond_4
    if-eqz p3, :cond_5

    .line 86
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setGroupSets(Ljava/util/Set;)V

    .line 87
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    return-void
.end method

.method private setSubMenuGroupItemActivation(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    invoke-virtual {p0, p1, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setHoverStateLocked(ZZZ)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    :cond_6
    if-eqz v5, :cond_a

    invoke-virtual {v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_7
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-eq v0, v2, :cond_9

    if-ltz v0, :cond_8

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, p1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskDrawable()Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setHoverStateLocked(ZZZ)V

    :cond_a
    :goto_2
    return-void
.end method

.method private showSub(Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showSubMenu()V

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configSubRecyclerView()V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const-string v0, "COUIPopupListWindow"

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-ltz p2, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    const-string p2, "showSub: Sub menu item list is null or empty, using default measurement"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    goto :goto_1

    :cond_4
    const-string p2, "showSub: Sub menu RecyclerView adapter is null, using default measurement"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configSubListView()V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setSubMenuSize(II)V

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isRtl(Landroid/view/View;)Z

    move-result v7

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowSubMenu(Landroid/view/View;Landroid/view/View;IIZ)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncSubMenuSize()V

    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    return-void
.end method

.method private triggerShowSubMenu(Landroid/view/View;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskPressProgress()F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    invoke-virtual {v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->getPressProgressFraction()F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;->setTouchExited()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    :goto_0
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setSubMenuAnchorIsFirstItem(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_5

    const-string p0, "COUIPopupListWindow"

    const-string p1, "triggerShowSubMenu: view is null (ListView path)"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez v0, :cond_6

    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez v0, :cond_8

    new-instance v0, Lcom/coui/appcompat/poplist/DefaultAdapter;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setSharedBackground(Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V

    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->showSub(Landroid/view/View;I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static bridge synthetic tw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method public static synthetic vu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$attachRegionBasedLongPressDetector$4()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic vy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListUnderDetectionForLongPress:Landroid/view/View;

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$dispatchMainMenuMixedItemLongClick$6(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->lambda$attachRegionBasedLongPressDetector$5(Landroid/view/View;IZ)V

    return-void
.end method

.method public static bridge synthetic xq(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic yj(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public configMainListView()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method public configMainRecyclerView()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "COUIPopupListWindow"

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v2, :cond_3

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_0
    const-string v0, "configMainRecyclerView: mMainGridLayoutManager is null!"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Llv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llv;-><init>(I)V

    iput-object p0, v1, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    return-void

    :cond_3
    const-string p0, "configMainRecyclerView: mMainRecyclerView or mMainRecyclerAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public configPopupValue(Landroid/view/View;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public dismiss()V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->cancelDelayedDismiss()V

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mWindowAnimationDismissRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postDelayedDismiss(Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    const-string v4, "LastClickedMainMenuItemPosition = "

    const-string v5, "COUIPopupListWindow"

    const/4 v6, -0x1

    if-nez v0, :cond_9

    if-eq v3, v6, :cond_8

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-static {v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideMainMenu(Z)V

    goto :goto_2

    :cond_9
    if-eq v3, v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-ltz v0, :cond_a

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_a

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideMainMenu(Z)V

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    :cond_d
    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_e
    :goto_4
    return-void
.end method

.method public dismissSubMenu()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    :cond_0
    return-void
.end method

.method public ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPoolRowCap(III)I

    move-result p0

    const/4 p2, 0x5

    if-le p0, p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public forceDismiss()V
    .locals 7

    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->stopAllAnimationsImmediately()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->cancelDelayedDismiss()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    const/4 v2, 0x0

    const-string v3, "LastClickedMainMenuItemPosition = "

    const-string v4, "COUIPopupListWindow"

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    if-eq v1, v5, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-static {v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0, v6}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    goto :goto_1

    :cond_3
    if-eq v1, v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    :cond_6
    :goto_1
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-direct {p0, v6, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    iput-boolean v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    iput v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_8
    iput-boolean v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    return-void
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    return-object p0
.end method

.method public getItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    return-object p0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocateHelper()Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    return-object p0
.end method

.method public getMainMenuListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public getMainMenuMaxWidth()I
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    const-string v1, "COUIPopupListWindow"

    if-ltz v0, :cond_1

    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Use custom menu width = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    return p0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    return p0

    :cond_2
    const-string v0, "Illegal max width! Custom menu max width smaller than min width!"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v3, :cond_9

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasSubMenu()Z

    move-result v2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasIcon()Z

    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_max_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_max_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_9
    const-string p0, "Get main menu max width fail! Adapter is NULL!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public getMainMenuMinWidth()I
    .locals 4

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v2, :cond_7

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasSubMenu()Z

    move-result v1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasIcon()Z

    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_width_with_icon:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/poplist/R$dimen;->coui_popup_list_window_min_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0

    :cond_7
    const-string p0, "COUIPopupListWindow"

    const-string v0, "Get main menu min width fail! Adapter is NULL!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public getMainMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getRecyclerAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    return-object p0
.end method

.method public getSubMenuListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public getSubMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initElevationInPopupwindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public initOutlineRoundRectBackground()V
    .locals 0

    return-void
.end method

.method public isShowing()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public measurePopupWindow()V
    .locals 3

    .line 308
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_1

    .line 309
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_0

    .line 310
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    return-void

    .line 311
    :cond_0
    const-string p0, "COUIPopupListWindow"

    const-string v0, "measurePopupWindow: main RecyclerView adapter is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    return-void
.end method

.method public measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result v5

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v7

    const/high16 v8, -0x80000000

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getCount()I

    move-result v9

    const/4 v10, 0x0

    move v11, v4

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    move-object v14, v10

    const/16 v16, 0x1

    :goto_2
    if-ge v11, v9, :cond_f

    invoke-static {v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->isDataIndex(I)Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItemViewType(I)I

    move-result v4

    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    move/from16 v19, v2

    const/4 v2, 0x3

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v11, v10, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v11, v14, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    move-object v2, v14

    :goto_3
    if-nez v2, :cond_3

    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/AbsListView$LayoutParams;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/AbsListView$LayoutParams;

    iget v3, v3, Landroid/widget/AbsListView$LayoutParams;->height:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_4
    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v3, v13, :cond_5

    move v13, v3

    :cond_5
    if-eqz v16, :cond_6

    add-int v3, v12, v2

    if-le v3, v5, :cond_6

    sub-int v12, v12, v17

    const/16 v16, 0x0

    :cond_6
    if-eqz v16, :cond_7

    add-int/2addr v12, v2

    :cond_7
    add-int/2addr v15, v2

    if-eqz v11, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move/from16 v19, v2

    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->isGroupIndex(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getDividerHeight(I)I

    move-result v2

    move/from16 v17, v2

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getDividerHeight(I)I

    move-result v3

    move/from16 v17, v3

    :goto_6
    if-eqz v16, :cond_c

    add-int v12, v12, v17

    :cond_c
    add-int v15, v15, v17

    if-eqz v11, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v3, v3, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v19, v2

    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    move v5, v12

    :goto_9
    if-eqz v19, :cond_11

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->setItemHeightMap(Ljava/util/List;I)V

    return-void

    :cond_11
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->setItemHeightMap(Ljava/util/List;I)V

    :cond_12
    return-void
.end method

.method public measurePopupWindow(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 313
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    return-void
.end method

.method public measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "COUIPopupListWindow"

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    if-eqz p2, :cond_1c

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/poplist/R$dimen;->coui_popup_list_padding_vertical:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-eqz p3, :cond_2

    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result v4

    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v5

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    if-eqz p3, :cond_3

    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/support/poplist/R$dimen;->coui_popup_list_window_item_min_height:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0, v9, v4, v2, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    move-result v10

    if-gt v2, v4, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    move v12, v6

    :goto_2
    move v3, v6

    move v11, v3

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    move v13, v12

    move v12, v2

    :goto_3
    if-ge v14, v10, :cond_15

    move/from16 v17, v2

    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result v2

    move/from16 v18, v10

    const/4 v10, 0x4

    if-eq v2, v10, :cond_5

    const/4 v10, 0x3

    if-ne v2, v10, :cond_6

    :cond_5
    move/from16 v21, v5

    move-object/from16 v19, v8

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v10

    if-nez v10, :cond_7

    move-object/from16 v19, v8

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v8, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v10

    invoke-virtual {v1, v10, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    move-object/from16 v19, v8

    iget-object v8, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v8, :cond_8

    :goto_4
    move/from16 v21, v5

    :goto_5
    move/from16 v2, v17

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v10, v9, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move/from16 v21, v5

    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v22, v5

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v5, v22, v5

    add-int/2addr v10, v5

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v8

    add-int v20, v5, v20

    :cond_9
    move/from16 v5, v20

    if-nez v2, :cond_b

    add-int/2addr v6, v10

    if-le v5, v3, :cond_a

    move v3, v5

    :cond_a
    move/from16 v2, v17

    const/4 v15, 0x1

    goto :goto_8

    :cond_b
    if-le v10, v11, :cond_c

    move v11, v10

    :cond_c
    if-eqz v15, :cond_e

    if-nez v16, :cond_e

    if-eqz v13, :cond_d

    add-int v2, v17, v3

    if-le v2, v4, :cond_d

    const/4 v13, 0x0

    :cond_d
    add-int v2, v17, v3

    add-int/2addr v12, v3

    const/16 v16, 0x1

    goto :goto_6

    :cond_e
    move/from16 v2, v17

    :goto_6
    if-eqz v13, :cond_f

    add-int v8, v2, v5

    if-le v8, v4, :cond_f

    const/4 v13, 0x0

    :cond_f
    if-eqz v13, :cond_10

    add-int/2addr v2, v5

    :cond_10
    add-int/2addr v12, v5

    goto :goto_8

    :goto_7
    if-eqz v15, :cond_12

    if-nez v16, :cond_12

    if-eqz v13, :cond_11

    add-int v5, v17, v3

    if-le v5, v4, :cond_11

    const/4 v13, 0x0

    :cond_11
    add-int v5, v17, v3

    add-int/2addr v12, v3

    move/from16 v17, v5

    const/16 v16, 0x1

    :cond_12
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getDividerHeight(I)I

    move-result v2

    if-eqz v13, :cond_13

    add-int v5, v17, v2

    if-le v5, v4, :cond_13

    const/4 v13, 0x0

    :cond_13
    if-eqz v13, :cond_14

    add-int v17, v17, v2

    :cond_14
    add-int/2addr v12, v2

    goto :goto_5

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v18

    move-object/from16 v8, v19

    move/from16 v5, v21

    goto/16 :goto_3

    :cond_15
    move/from16 v17, v2

    if-eqz v15, :cond_16

    if-nez v16, :cond_16

    add-int v2, v17, v3

    add-int/2addr v12, v3

    goto :goto_9

    :cond_16
    move/from16 v2, v17

    :goto_9
    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    move v4, v2

    :goto_a
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v3, :cond_18

    if-lt v3, v2, :cond_18

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_18
    if-eqz p3, :cond_19

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    return-void

    :cond_19
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    if-gt v12, v4, :cond_1a

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1b
    return-void

    :cond_1c
    :goto_b
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1d
    :goto_c
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    new-instance p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public prepareShowMainMenu(Landroid/view/View;IIZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainRecyclerView()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainListView()V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncMainMenuSize()V

    :cond_3
    return-void
.end method

.method public recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p0, 0x4

    if-eq p3, p0, :cond_2

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$attr;->couiPopupWindowBackground:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/poplist/R$drawable;->coui_popup_window_background:I

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public resetOffset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setGlobalOffset(II)V

    return-void
.end method

.method public reuseMainMenu(Z)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iget v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    move v6, p1

    invoke-virtual/range {v3 .. v8}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncMainMenuSize()V

    :cond_0
    return-void
.end method

.method public reuseMenuWhenOffsetChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAdapter(Landroid/widget/BaseAdapter;Z)V

    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    return-void
.end method

.method public setAdapterFontSize(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setIsAdaptiveFontSize(Z)V

    return-void
.end method

.method public setAlwaysBelowAnchor(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setContentWidth(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDismissWhenLayoutChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    return-void
.end method

.method public setDismissWhenWindowSizeChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    return-void
.end method

.method public setDismissWithPopupWindowAnimation(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getAnimationStyle()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    sget v0, Lcom/support/poplist/R$style;->Animation_COUI_PopupListWindow_Dismiss:I

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    return-void
.end method

.method public setDismissWithWindowAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    return-void
.end method

.method public setEnableAddExtraWidth(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setGlobalOffset(II)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    return-void
.end method

.method public setIsAdaptiveFontSize(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    :cond_3
    return-void
.end method

.method public setIsFixedFontSize(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    :cond_3
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;Z)V

    return-void
.end method

.method public setItemList(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez p1, :cond_1

    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez p1, :cond_3

    new-instance p1, Lcom/coui/appcompat/poplist/DefaultAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "COUIPopupListWindow"

    const-string p1, "Error! Item list must not be empty or null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMaxShowItemCount(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMaxShowItemCountSubWindow(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMenuMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    return-void
.end method

.method public setMenuWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    return-void
.end method

.method public setNeedOffsetWhenSetWindowType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    return-void
.end method

.method public setNonApplicationType(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->useWindowBarrier(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setCenterAlign(Z)V

    return-void
.end method

.method public setOffset(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    neg-int p1, p1

    neg-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setGlobalOffset(II)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set main menu item click listener = null. caller = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_1

    new-instance v0, Llv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llv;-><init>(I)V

    iput-object p0, v0, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    :cond_1
    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set main menu item long click listener = null. caller = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-ne p1, p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public setOnMainMenuAnimationListener(Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    return-void
.end method

.method public setOnSubMenuItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set sub menu item long click listener = null. caller = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    :cond_1
    return-void
.end method

.method public setOnTouchOutsideDismissListener(Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

    return-void
.end method

.method public setPathAnchorAutoModeEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->setPathAnchorAutoModeEnabled(Z)V

    return-void
.end method

.method public setPopupWindowLimitedRootView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    return-void
.end method

.method public setSelectItemColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setShowInBottomSheetDialog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSubMenuClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set sub menu item click listener = null. caller = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_1

    new-instance v0, Llv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llv;-><init>(I)V

    iput-object p0, v0, Llv;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method public setSubMenuClickListener(Lcom/coui/appcompat/poplist/COUISubMenuClickListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setSubMenuOffset(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setUseBackgroundBlur(Z)V
    .locals 1

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refresh()V

    :cond_0
    return-void
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->initUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->initUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 292
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    return-void
.end method

.method public show(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 294
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    return-void
.end method

.method public show(Landroid/view/View;Z)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 293
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    return-void
.end method

.method public show(Landroid/view/View;ZII)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const-string v1, "COUIPopupListWindow"

    if-nez v0, :cond_0

    const-string p0, " The context of COUIPopupListWindow is null "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, " The context of COUIPopupListWindow is Finish "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez v2, :cond_4

    const-string p0, "The MainMenuRecyclerAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez v2, :cond_4

    const-string p0, "The MainMenuAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-ne v0, p1, :cond_6

    move v0, v2

    goto :goto_0

    :cond_6
    move v0, v3

    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    const-string v4, "mNeedOffsetWhenSetWindowType is true , offset the root view."

    invoke-static {v1, v4}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz v1, :cond_9

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-ne v1, v5, :cond_8

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-ne v4, v1, :cond_8

    move v1, v2

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    and-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    if-nez v1, :cond_b

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    if-ne v1, p3, :cond_a

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    if-ne v1, p4, :cond_a

    goto :goto_2

    :cond_a
    move v1, v3

    goto :goto_3

    :cond_b
    :goto_2
    move v1, v2

    :goto_3
    and-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    xor-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_d
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_e
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_f
    :goto_4
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->reuseMainMenu(Z)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showMainMenu()V

    goto :goto_5

    :cond_10
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    :cond_11
    iput p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    iput p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->prepareShowMainMenu(Landroid/view/View;IIZ)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-super {p0, p2, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    return-void

    :cond_12
    :goto_6
    const-string p0, " COUIPopupListWindow\'s anchor state is wrong "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    return-void
.end method

.method public showAtAbove(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    return-void
.end method

.method public showAtAboveOrBelow(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    return-void
.end method

.method public showEndOfAnchorViewStart(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public superDismiss()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public syncMainMenuSize()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    return-void
.end method

.method public syncSubMenuSize()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getSubMenuWidth()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getSubMenuHeight()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setSubMenuSize(II)V

    return-void
.end method
