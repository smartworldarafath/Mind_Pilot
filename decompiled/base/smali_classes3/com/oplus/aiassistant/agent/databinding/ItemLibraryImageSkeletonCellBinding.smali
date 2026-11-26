.class public final Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final libraryImageSkeletonBlock:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libraryImageSkeletonScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->libraryImageSkeletonBlock:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->libraryImageSkeletonScanning:Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_skeleton_block:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_skeleton_scanning:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;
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
    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;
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

    sget v0, Lcom/oplus/aiassistant/agent/R$layout;->item_library_image_skeleton_cell:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->bind(Landroid/view/View;)Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/ItemLibraryImageSkeletonCellBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
