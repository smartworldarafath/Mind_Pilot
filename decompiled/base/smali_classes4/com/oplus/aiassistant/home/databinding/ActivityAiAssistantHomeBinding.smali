.class public final Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_drawer_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    if-eqz v1, :cond_1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->layout_home_content_binding:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/home/R$id;->layout_side_bar_binding:I

    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;-><init>(Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;)V

    return-object v3

    :cond_0
    move v0, v2

    :cond_1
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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->activity_ai_assistant_home:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
