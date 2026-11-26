.class public final Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final opsCardsEntranceHost:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final opsCardsTopGap:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recommendationContent:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recommendationRoot:Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/scrollview/COUINestedScrollView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/indicator/COUIPageIndicator;Landroid/widget/LinearLayout;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/scrollview/COUINestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/coui/appcompat/indicator/COUIPageIndicator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/scrollview/COUINestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/coui/appcompat/viewpager/COUIViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsTopGap:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->recommendationContent:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->recommendationRoot:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->ops_cards_entrance_host:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->ops_cards_top_gap:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->ops_page_indicator:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->recommendation_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->vp_ops_cards:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz v9, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;-><init>(Lcom/coui/appcompat/scrollview/COUINestedScrollView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/indicator/COUIPageIndicator;Landroid/widget/LinearLayout;Lcom/coui/appcompat/scrollview/COUINestedScrollView;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->layout_agent_recommendation_section:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->rootView:Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    return-object p0
.end method
