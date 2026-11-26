.class public final Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final agentModeUsageLoadingIndicator:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->agentModeUsageLoadingIndicator:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/settings/R$id;->agent_mode_usage_loading_indicator:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;-><init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;)V

    return-object v0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;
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

    sget v0, Lcom/oplus/aiassistant/settings/R$layout;->layout_agent_mode_usage_loading_section:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/databinding/LayoutAgentModeUsageLoadingSectionBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
