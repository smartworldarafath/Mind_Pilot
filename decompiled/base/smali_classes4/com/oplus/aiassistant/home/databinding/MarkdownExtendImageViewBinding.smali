.class public final Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final extendImageContainer:Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extendImageLoading:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extendImageRecycler:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extendImageView:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extendImageViewBorder:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final extendTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendImageContainer:Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendImageLoading:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendImageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendImageView:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendImageViewBorder:Landroid/view/View;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->extendTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;

    if-eqz v4, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_loading:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_recycler:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_view:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_image_view_border:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->extend_title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;-><init>(Landroid/view/View;Lcom/oplus/aiassistant/home/markdown/image/MdImageRoundContainer;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;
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

    sget v0, Lcom/oplus/aiassistant/home/R$layout;->markdown_extend_image_view:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "parent"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/MarkdownExtendImageViewBinding;->rootView:Landroid/view/View;

    return-object p0
.end method
