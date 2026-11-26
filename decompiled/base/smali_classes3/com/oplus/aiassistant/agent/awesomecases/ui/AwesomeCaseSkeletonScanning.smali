.class public final Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;",
        "scanningView",
        "Lay2;",
        "applyCornerRadius",
        "(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V",
        "Landroid/view/View;",
        "root",
        "Lkotlin/Function1;",
        "action",
        "forEachScanning",
        "(Landroid/view/View;Lex0;)V",
        "startTree",
        "(Landroid/view/View;)V",
        "stopTree",
        "start",
        "stop",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->_4dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->awesome_case_skeleton_tab_icon_radius:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_10dp:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_skeleton_tab_icon_scanning:I

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void

    :cond_0
    sget v1, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_skeleton_cover_scanning:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_detail_media_loading_scanning:I

    if-ne v2, p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    return-void

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$id;->awesome_case_skeleton_tab_label_scanning:I

    if-ne v2, p0, :cond_3

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->setCornerRadius(I)V

    :cond_3
    return-void
.end method

.method private final forEachScanning(Landroid/view/View;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lex0;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, p2}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->forEachScanning(Landroid/view/View;Lex0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->stopTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final startTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final stopTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->stop(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->startTree$lambda$0(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final start(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->applyCornerRadius(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->startScanningAnim()V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning$start$$inlined$doOnLayout$1;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning$start$$inlined$doOnLayout$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V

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

.method public final startTree(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->forEachScanning(Landroid/view/View;Lex0;)V

    return-void
.end method

.method public final stop(Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/awesomecases/ui/COUIScanningImageView;->endScanningAnim()V

    return-void
.end method

.method public final stopTree(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyh;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyh;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ui/AwesomeCaseSkeletonScanning;->forEachScanning(Landroid/view/View;Lex0;)V

    return-void
.end method
