.class public final Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final emptySectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final loadingSectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pullRefreshContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pullRefreshHeaderRoot:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->bounceLayout:Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->emptySectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    iput-object p4, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->loadingSectionBinding:Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    iput-object p5, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->pullRefreshContainer:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->pullRefreshHeaderRoot:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->bounce_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->empty_section_binding:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;

    move-result-object v5

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->loading_section_binding:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    move-result-object v6

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->pull_refresh_header_root:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;-><init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/common/pullrefresh/BounceLayout;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageEmptySectionBinding;Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/settings/R$layout;->fragment_pull_refresh:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/FragmentPullRefreshBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
