.class public Lcom/oplus/settings/widget/PullRefreshFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/widget/PullRefreshFragment;",
        "Lcom/coui/appcompat/preference/COUIPreferenceFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lay2;",
        "onRefreshCompleted",
        "",
        "isLoading",
        "setFullPageLoading",
        "(Z)V",
        "isEmpty",
        "isNoInternet",
        "setFullPageEmpty",
        "(ZZ)V",
        "Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;",
        "_binding",
        "Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;",
        "isPullRefreshing",
        "Z",
        "settings_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private _binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

.field private isPullRefreshing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic setFullPageEmpty$default(Lcom/oplus/settings/widget/PullRefreshFragment;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/PullRefreshFragment;->setFullPageEmpty(ZZ)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setFullPageEmpty"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    instance-of v0, p2, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Landroidx/recyclerview/widget/COUIRecyclerView;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/settings/R$dimen;->__6dp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Liq1;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Liq1;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->isPullRefreshing:Z

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    return-void
.end method

.method public onPullToRefresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->isPullRefreshing:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->isPullRefreshing:Z

    return v0
.end method

.method public final onRefreshCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->isPullRefreshing:Z

    iget-object p0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setRefreshCompleted()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->pullRefreshHeaderRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$dimen;->coui_pull_refresh_header_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$dimen;->coui_pull_refresh_head_top_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/common/R$dimen;->coui_pull_refresh_head_bottom_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/common/R$dimen;->coui_pull_refresh_max_drag_distance:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v0, v1

    neg-int v1, v0

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    new-instance v1, Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;

    invoke-direct {v1}, Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;-><init>()V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setBounceHandler(Lcom/oplus/aiassistant/common/pullrefresh/BounceHandler;Landroid/view/View;)V

    new-instance v5, Lcom/oplus/aiassistant/common/pullrefresh/PullRefreshHeader;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/common/pullrefresh/PullRefreshHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    invoke-virtual {p1, v5, p2}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setHeaderView(Lcom/oplus/aiassistant/common/pullrefresh/BaseLoadingView;Landroid/view/ViewGroup;)V

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setDragDistanceThreshold(I)V

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setMaxDragDistance(I)V

    new-instance p2, Lhk1;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lhk1;-><init>(I)V

    iput-object p0, p2, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;->setOnRefreshListener(Lcx0;)V

    return-void
.end method

.method public final setFullPageEmpty(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->emptySectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->emptySectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;->agentModeUsageEmptyState:Lcom/coui/appcompat/emptyview/COUIEmptyStateView;

    if-eqz p2, :cond_2

    sget p2, Lcom/oplus/aiassistant/settings/R$drawable;->ic_no_internet_connection:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setImageRes(I)V

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_empty_no_internet_title:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    sget p2, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_empty_no_internet_subtitle:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    return-void

    :cond_2
    sget p2, Lcom/oplus/aiassistant/settings/R$drawable;->ic_no_content_yet:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setImageRes(I)V

    sget p2, Lcom/oplus/aiassistant/settings/R$string;->agent_mode_usage_empty_no_content_title:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setTitleText(Ljava/lang/String;)V

    sget p2, Lcom/oplus/aiassistant/settings/R$string;->agent_mode_usage_empty_no_content_subtitle:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/emptyview/COUIEmptyStateView;->setSubtitleText(Ljava/lang/String;)V

    return-void
.end method

.method public final setFullPageLoading(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/PullRefreshFragment;->_binding:Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->loadingSectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
