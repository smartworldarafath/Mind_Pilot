.class public final Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final filepickerMultiAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiContent:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiEntrySearch:Lcom/coui/appcompat/searchview/COUISearchBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiFloatingBar:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiFloatingGradient:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiFloatingSelection:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filepickerMultiToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Landroid/widget/FrameLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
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
    .param p4    # Lcom/coui/appcompat/searchview/COUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->rootView:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiAppBar:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiContent:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiEntrySearch:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p5, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiFloatingBar:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiFloatingGradient:Landroid/view/View;

    iput-object p7, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiFloatingSelection:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->filepickerMultiToolbar:Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_app_bar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_entry_search:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_floating_bar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_floating_gradient:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_floating_selection:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v0, Lcom/oplus/aiassistant/picker/R$id;->filepicker_multi_toolbar:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;

    if-eqz v10, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Landroid/widget/FrameLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/oplus/aiassistant/common/ui/widget/AdaptiveCOUIToolbar;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;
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

    sget v0, Lcom/oplus/aiassistant/picker/R$layout;->agent_filepicker_multi_panel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/databinding/AgentFilepickerMultiPanelBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
