.class public final Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnAddRecentPhotos:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final menuListContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelBodyScroll:Landroidx/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelConfirmContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelFile:Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelFolder:Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelHeaderDivider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelImageHeaderRoot:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelImageHeaderTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelPermissionTipContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelPermissionTipIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelPermissionTipText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelRecentPhotos:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelRootContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelViewAll:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recentPhotosContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/button/COUIButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/recyclerview/widget/COUIRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->rootView:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->btnAddRecentPhotos:Lcom/coui/appcompat/button/COUIButton;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->menuListContainer:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelBodyScroll:Landroidx/core/widget/NestedScrollView;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelConfirmContainer:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelFile:Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelFolder:Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelHeaderDivider:Landroid/view/View;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelImageHeaderRoot:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelImageHeaderTitle:Landroid/widget/TextView;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelPermissionTipContainer:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelPermissionTipIcon:Landroid/widget/ImageView;

    iput-object p13, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelPermissionTipText:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelRecentPhotos:Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p15, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelRootContainer:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->panelViewAll:Landroid/widget/TextView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->recentPhotosContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;
    .locals 21
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->btn_add_recent_photos:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    if-eqz v5, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->menu_list_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_body_scroll:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_confirm_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_file:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;

    move-result-object v9

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_folder:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;

    move-result-object v10

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_header_divider:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_image_header_root:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_image_header_title:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_permission_tip_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_permission_tip_icon:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_permission_tip_text:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_recent_photos:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v17, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->panel_view_all:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->recent_photos_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;

    move-object/from16 v18, v4

    invoke-direct/range {v3 .. v20}, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;Lcom/oplus/aiassistant/agent/databinding/AgentItemAttachmentMenuBinding;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_panel_add_attachment:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentPanelAddAttachmentBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
