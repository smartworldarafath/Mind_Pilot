.class public final Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final drawerAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final drawerBlurOverlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final drawerContent:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final drawerCoordinator:Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final drawerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarAvatarImageView:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarListBottomGradient:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarSearch:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final homeSideBarUsernameTextView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivHomeSideBarSearch:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llUserDetails:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/view/View;Lcom/coui/appcompat/button/COUIButton;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/coui/appcompat/toolbar/COUIToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/coui/appcompat/button/COUIButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/recyclerview/widget/COUIRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->rootView:Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerBlurOverlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerContent:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerCoordinator:Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->drawerToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarAvatarImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p8, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iput-object p9, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarListBottomGradient:Landroid/view/View;

    iput-object p10, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarNewChatFab:Lcom/coui/appcompat/button/COUIButton;

    iput-object p11, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p12, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarSearch:Landroid/widget/FrameLayout;

    iput-object p13, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarUsernameTextView:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->ivHomeSideBarSearch:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p15, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->llUserDetails:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
    .locals 19
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->drawer_app_bar:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->drawer_blur_overlay:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    if-eqz v6, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->drawer_content:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->drawer_toolbar:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v9, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_avatar_image_view:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v10, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_bottom_bar:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz v11, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_list_bottom_gradient:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_new_chat_fab:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v13, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_oppo_ai_recycler_view:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v14, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_search:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->home_side_bar_username_text_view:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->iv_home_side_bar_search:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->llUserDetails:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    move-object v8, v4

    invoke-direct/range {v3 .. v18}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;-><init>(Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/view/View;Lcom/coui/appcompat/button/COUIButton;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->layout_home_side_bar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->getRoot()Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->rootView:Lcom/oplus/aiassistant/home/ui/widget/SidebarDrawerCoordinatorLayout;

    return-object p0
.end method
