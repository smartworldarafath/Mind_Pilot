.class public final Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final libraryAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryBodyHost:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryEmptySectionInclude:Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryLoadingSectionInclude:Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryRoot:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;Landroid/widget/LinearLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/coui/appcompat/tablayout/COUITabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/coui/appcompat/toolbar/COUIToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/coui/appcompat/viewpager/COUIViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryBodyHost:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryEmptySectionInclude:Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryLoadingSectionInclude:Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryRoot:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->libraryViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_app_bar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_body_host:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_empty_section_include:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;

    move-result-object v6

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_loading_section_include:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;

    move-result-object v7

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_tab_layout:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz v9, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_toolbar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v10, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_view_pager:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    if-eqz v11, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;

    move-object v8, v3

    invoke-direct/range {v2 .. v11}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryEmptySectionBinding;Lcom/oplus/aiassistant/agent/databinding/LayoutLibraryLoadingSectionBinding;Landroid/widget/LinearLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->activity_library:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ActivityLibraryBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
