.class public final Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final awesomeCasesLoadingSection:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCasesSkeletonRecyclerView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCasesSkeletonTab1:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCasesSkeletonTab2:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCasesSkeletonTab3:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCasesSkeletonTabs:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesLoadingSection:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesSkeletonRecyclerView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesSkeletonTab1:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesSkeletonTab2:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesSkeletonTab3:Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->awesomeCasesSkeletonTabs:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_cases_skeleton_recycler_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    if-eqz v3, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_cases_skeleton_tab_1:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    move-result-object v4

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_cases_skeleton_tab_2:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    move-result-object v5

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_cases_skeleton_tab_3:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;

    move-result-object v6

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_cases_skeleton_tabs:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseSkeletonTabBinding;Landroid/widget/LinearLayout;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->layout_awesome_cases_loading_section:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAwesomeCasesLoadingSectionBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
