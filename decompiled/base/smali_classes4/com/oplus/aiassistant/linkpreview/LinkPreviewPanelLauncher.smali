.class public final Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u001e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "show",
        "",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "url",
        "showLocalHtml",
        "title",
        "absoluteHtmlPath",
        "showPanel",
        "panelFragment",
        "Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;",
        "DEFAULT_LOCAL_TITLE",
        "linkpreview_release"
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
.field private static final DEFAULT_LOCAL_TITLE:Ljava/lang/String; = "Preview"

.field public static final INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

.field private static final TAG:Ljava/lang/String; = "LinkPreviewPanel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    invoke-direct {v0}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final showPanel(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result p0

    const-string v0, "LinkPreviewPanel"

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Ignore link preview after FragmentManager state was saved"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    new-instance p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->Companion:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$Companion;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->showPanel(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Z

    move-result p0

    return p0
.end method

.method public final showLocalHtml(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "Preview"

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->Companion:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$Companion;

    invoke-virtual {v0, p2, p3}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment$Companion;->newInstanceForLocalHtml(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->showPanel(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;)Z

    move-result p0

    return p0
.end method
