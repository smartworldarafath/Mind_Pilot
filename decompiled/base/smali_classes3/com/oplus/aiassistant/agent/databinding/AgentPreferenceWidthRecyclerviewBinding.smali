.class public final Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final recyclerView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->rootView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->recyclerView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    check-cast p0, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    new-instance v0, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;

    invoke-direct {v0, p0, p0}, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;-><init>(Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;)V

    return-object v0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_preference_width_recyclerview:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->getRoot()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPreferenceWidthRecyclerviewBinding;->rootView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    return-object p0
.end method
