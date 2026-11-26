.class public final Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final awesomeCaseCover:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseCoverBlur:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseCoverLoading:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseCoverMask:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseInfoPanel:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseSkeletonCoverScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseSubtitle:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseSubtitleIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseSubtitleRow:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final awesomeCaseTitle:Lcom/coui/appcompat/textview/COUITextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lcom/coui/appcompat/cardview/COUICardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/cardview/COUICardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/textview/COUITextView;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/cardview/COUICardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/coui/appcompat/textview/COUITextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->rootView:Lcom/coui/appcompat/cardview/COUICardView;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseCover:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseCoverBlur:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseCoverLoading:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseCoverMask:Landroid/view/View;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseInfoPanel:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseSkeletonCoverScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseSubtitle:Lcom/coui/appcompat/textview/COUITextView;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseSubtitleIcon:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseSubtitleRow:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->awesomeCaseTitle:Lcom/coui/appcompat/textview/COUITextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_blur:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_loading:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_cover_mask:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_info_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_skeleton_cover_scanning:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-eqz v9, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_subtitle:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v10, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_subtitle_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_subtitle_row:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/coui/appcompat/textview/COUITextView;

    if-eqz v13, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;

    move-object v3, p0

    check-cast v3, Lcom/coui/appcompat/cardview/COUICardView;

    invoke-direct/range {v2 .. v13}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;-><init>(Lcom/coui/appcompat/cardview/COUICardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/textview/COUITextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->item_awesome_case_card:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->getRoot()Lcom/coui/appcompat/cardview/COUICardView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/cardview/COUICardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ItemAwesomeCaseCardBinding;->rootView:Lcom/coui/appcompat/cardview/COUICardView;

    return-object p0
.end method
