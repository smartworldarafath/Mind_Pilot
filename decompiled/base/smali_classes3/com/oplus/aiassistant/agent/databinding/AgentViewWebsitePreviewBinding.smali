.class public final Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewBackground:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewFooter:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewImage:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewMaterial:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final websitePreviewTransition:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewBackground:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewFooter:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewImage:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewMaterial:Landroid/view/View;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->websitePreviewTransition:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_background:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_footer:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_image:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_material:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_scanning:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-eqz v8, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->website_preview_transition:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;Landroid/view/View;)V

    return-object v2

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->agent_view_website_preview:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "parent"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentViewWebsitePreviewBinding;->rootView:Landroid/view/View;

    return-object p0
.end method
