.class public final Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnToggleMode:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final conversationStickyHost:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fragmentToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeBlurOverlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final modeToggleContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbarLeftContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvModeDeclaration:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final vsColdStartEntranceGlow:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/ViewStub;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/coui/appcompat/toolbar/COUIToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/fragment/app/FragmentContainerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroidx/fragment/app/FragmentContainerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->btnToggleMode:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->conversationStickyHost:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->fragmentToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeBlurOverlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->modeToggleContainer:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->toolbarLeftContainer:Landroid/widget/LinearLayout;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->tvModeDeclaration:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->vsColdStartEntranceGlow:Landroid/view/ViewStub;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
    .locals 18
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btnToggleMode:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lcom/oplus/aiassistant/common/R$id;->conversation_sticky_host:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->fragment_tool_bar:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v7, :cond_0

    sget v1, Lcom/oplus/aiassistant/common/R$id;->home_app_bar_layout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_blur_overlay:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz v9, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_fragment_container_agent:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v11, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_fragment_container_ask:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v12, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_welcome_backdrop:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    if-eqz v13, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->modeToggleContainer:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->toolbar_left_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->tvModeDeclaration:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->vs_cold_start_entrance_glow:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/ViewStub;

    if-eqz v17, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    move-object v10, v4

    invoke-direct/range {v3 .. v17}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/ViewStub;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->layout_home_content:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
