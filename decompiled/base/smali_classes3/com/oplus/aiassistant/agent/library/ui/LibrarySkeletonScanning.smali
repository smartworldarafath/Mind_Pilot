.class public final Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J3\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0015\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0015\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;",
        "scanningView",
        "Lay2;",
        "start",
        "(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V",
        "applyCornerRadius",
        "Landroid/view/View;",
        "root",
        "",
        "onlyVisible",
        "Lkotlin/Function1;",
        "action",
        "forEachScanning",
        "(Landroid/view/View;ZLex0;)V",
        "startTree",
        "(Landroid/view/View;)V",
        "stopTree",
        "cellRoot",
        "showCellPlaceholder",
        "hideCellPlaceholder",
        "showCellError",
        "hideCellError",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->_4dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->library_file_thumb_corner_radius:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/oplus/aiassistant/agent/R$id;->library_file_skeleton_thumb_scanning:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_skeleton_scanning:I

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_file_skeleton_title_scanning:I

    if-eq v1, p0, :cond_3

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_file_skeleton_meta_scanning:I

    if-ne v1, p0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void
.end method

.method private final forEachScanning(Landroid/view/View;ZLex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-eqz v0, :cond_0

    invoke-interface {p3, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, p2, p3}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->forEachScanning(Landroid/view/View;ZLex0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->stopTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->startScanningAnim()V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning$start$$inlined$doOnLayout$1;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning$start$$inlined$doOnLayout$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->startScanningAnim()V

    :cond_1
    return-void
.end method

.method private static final startTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final stopTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->endScanningAnim()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->startTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hideCellError(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_cell_error:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final hideCellPlaceholder(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_cell_placeholder:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_skeleton_scanning:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->endScanningAnim()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showCellError(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellPlaceholder(Landroid/view/View;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$id;->library_image_cell_error:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final showCellPlaceholder(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->hideCellError(Landroid/view/View;)V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_cell_placeholder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->library_image_skeleton_scanning:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    return-void
.end method

.method public final startTree(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpq0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpq0;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->forEachScanning(Landroid/view/View;ZLex0;)V

    return-void
.end method

.method public final stopTree(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpq0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpq0;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/aiassistant/agent/library/ui/LibrarySkeletonScanning;->forEachScanning(Landroid/view/View;ZLex0;)V

    return-void
.end method
