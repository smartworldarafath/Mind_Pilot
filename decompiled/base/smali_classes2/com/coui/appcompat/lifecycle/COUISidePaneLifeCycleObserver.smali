.class public Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mChildWidth:I

.field private mDisableCover:Z

.field private mEditIcon:Landroid/view/View;

.field private mIsParentLayouat:Z

.field private final mListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

.field private final mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

.field public mSideWidth:I

.field private mSmallScreenView:Landroid/view/View;

.field private mToolbar:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mDisableCover:Z

    .line 35
    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 36
    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 37
    iput-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    .line 38
    iput-object p2, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 39
    iput-object p3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSmallScreenView:Landroid/view/View;

    .line 40
    iput-object p4, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mDisableCover:Z

    .line 43
    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 44
    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    .line 45
    iput-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    .line 46
    iput-object p2, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 47
    iput-object p3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSmallScreenView:Landroid/view/View;

    .line 48
    iput-object p4, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    .line 49
    iput-object p5, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/coui/appcompat/sidepane/COUISidePaneLayout;Landroid/view/View;ZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mDisableCover:Z

    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$2;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$3;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    iput-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    iput-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iput-object p3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSmallScreenView:Landroid/view/View;

    iput-boolean p4, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mIsParentLayouat:Z

    iput p5, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mChildWidth:I

    iput p6, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSideWidth:I

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Lcom/coui/appcompat/sidepane/COUISidePaneLayout;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    return-object p0
.end method

.method private componentCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->updateSidePane(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object v1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mListener:Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setLifeCycleObserverListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    return-void
.end method

.method private componentDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget-object v1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setPanelSlideListener(Lcom/coui/appcompat/sidepane/COUISidePaneLayout$PanelSlideListener;)V

    return-void
.end method

.method private componentRestore()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->reLayoutParams()V

    return-void
.end method

.method private reLayoutParams()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isLargeScreenStyle(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isMediumScreenStyle(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, v1}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->restoreInstanceToolbar(Landroid/view/View;Landroid/content/Context;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public setDisableCoverStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mDisableCover:Z

    return-void
.end method

.method public updateConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->updateLayoutParams()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->updateSidePane(Z)V

    :cond_0
    return-void
.end method

.method public updateSidePane(Z)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isLargeScreenStyle(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->isMediumScreenStyle(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSmallScreenView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    if-eqz p1, :cond_3

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCreateIcon(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->closePane()Z

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setIconViewVisible(I)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setDefaultShowPane(Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0, v2}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSmallScreenView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mIsParentLayouat:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    iget v3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mChildWidth:I

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setFirstViewWidth(I)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mChildWidth:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setCoverStyle(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->setDefaultShowPane(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mEditIcon:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v3}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isOpen()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mToolbar:Landroid/view/View;

    iget-object v1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/coui/appcompat/sidepane/COUISidePaneUtils;->restoreInstanceToolbar(Landroid/view/View;Landroid/content/Context;)V

    :cond_9
    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;->mSidePaneLayout:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    new-instance v0, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver$1;-><init>(Lcom/coui/appcompat/lifecycle/COUISidePaneLifeCycleObserver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method
