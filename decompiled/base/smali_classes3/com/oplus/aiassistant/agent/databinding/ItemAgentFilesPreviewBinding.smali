.class public final Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final filesPreviewItemCard:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filesPreviewItemIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filesPreviewItemMeta:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final filesPreviewItemTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->rootView:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->filesPreviewItemCard:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->filesPreviewItemIcon:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->filesPreviewItemMeta:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->filesPreviewItemTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_meta:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->files_preview_item_title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;-><init>(Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->item_agent_files_preview:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->getRoot()Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAgentFilesPreviewBinding;->rootView:Lcom/oplus/aiassistant/agent/ui/PressableShadowCardView;

    return-object p0
.end method
