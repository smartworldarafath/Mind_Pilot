.class public final Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 42\u00020\u0001:\u00014B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJE\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00070\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u000f\u0010 \u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J-\u0010\'\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0010&\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010%\u0012\u0004\u0012\u00020\u00070\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010)\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008)\u0010*J+\u0010+\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010-\u001a\u00020,2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008/\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u001c\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00102R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;",
        "Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchorView",
        "Lkotlin/Function0;",
        "Lay2;",
        "onFullScreenAction",
        "Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;",
        "copyTextProcessor",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;Lcx0;Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;)V",
        "",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "listItems",
        "",
        "x",
        "y",
        "Lkotlin/Function1;",
        "",
        "onItemSelected",
        "showToolbarPopup",
        "(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lex0;)V",
        "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
        "tableBlock",
        "saveTableAsImage",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V",
        "saveTableAsCsv",
        "shareTableAsImage",
        "shareTableAsCsv",
        "enterFullScreen",
        "hideKeyboard",
        "()V",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "",
        "callback",
        "onGetImageUrl",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V",
        "onShowDownloadPopupWindow",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V",
        "onShowShareActionPopupWindow",
        "",
        "onCopyToClipboard",
        "(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z",
        "onFullScreen",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "Lcx0;",
        "Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;",
        "Companion",
        "markdown_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks$Companion;

.field private static final TAG:Ljava/lang/String; = "DefaultTableActionCallbacks"


# instance fields
.field private final anchorView:Landroid/view/View;

.field private final context:Landroid/content/Context;

.field private final copyTextProcessor:Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;

.field private final onFullScreenAction:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->Companion:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcx0;Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcx0;",
            "Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->anchorView:Landroid/view/View;

    .line 23
    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onFullScreenAction:Lcx0;

    .line 24
    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->copyTextProcessor:Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lcx0;Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lk10;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lk10;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;-><init>(Landroid/content/Context;Landroid/view/View;Lcx0;Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method private final enterFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    const-class v2, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "tableData"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "enterFullScreen error "

    const-string v1, "DefaultTableActionCallbacks"

    invoke-static {v0, p0, p1, v1}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final hideKeyboard()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "hideKeyboard error: "

    const-string v2, "DefaultTableActionCallbacks"

    invoke-static {v1, p0, v0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lh(Ljava/util/List;Lex0;Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->showToolbarPopup$lambda$0(Ljava/util/List;Lex0;Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onShowShareActionPopupWindow$lambda$0(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onShowDownloadPopupWindow$lambda$0(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->saveTableAsCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->saveTableAsImage(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onShowShareActionPopupWindow$lambda$0(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->shareTableAsCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->shareTableAsImage(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final saveTableAsCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    return-void
.end method

.method private final saveTableAsImage(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final shareTableAsCsv(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    return-void
.end method

.method private final shareTableAsImage(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final showToolbarPopup(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lex0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->anchorView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance v3, Lsb;

    invoke-direct {v3, v2}, Lsb;-><init>(I)V

    iput-object p1, v3, Lsb;->el:Ljava/lang/Object;

    iput-object p4, v3, Lsb;->xd:Ljava/lang/Object;

    iput-object p0, v3, Lsb;->ix:Ljava/lang/Object;

    iput-object v1, v3, Lsb;->eu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, v0, p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final showToolbarPopup$lambda$0(Ljava/util/List;Lex0;Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->hideKeyboard()V

    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->_init_$lambda$0(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onShowDownloadPopupWindow$lambda$0(Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCopyToClipboard(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkDownExportHelper;->exportToMarkdownString(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->copyTextProcessor:Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->anchorView:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyTextProcessor;->processCopyText(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;->copyToClipboardWithToast$default(Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->onFullScreenAction:Lcx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->enterFullScreen(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)V

    return-void
.end method

.method public onGetImageUrl(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onShowDownloadPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/markdown/R$string;->markdown_save_as_image:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    sget v4, Lcom/oplus/aiassistant/markdown/R$string;->markdown_save_as_table_file:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgc0;

    invoke-direct {v1, v3}, Lgc0;-><init>(I)V

    iput-object p0, v1, Lgc0;->el:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    iput-object p1, v1, Lgc0;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, p2, p3, v1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->showToolbarPopup(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lex0;)V

    return-void
.end method

.method public onShowShareActionPopupWindow(Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    sget v3, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_image:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->context:Landroid/content/Context;

    sget v4, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_table:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgc0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgc0;-><init>(I)V

    iput-object p0, v1, Lgc0;->el:Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;

    iput-object p1, v1, Lgc0;->eu:Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, p2, p3, v1}, Lcom/oplus/aiassistant/markdown/tables/DefaultTableActionCallbacks;->showToolbarPopup(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lex0;)V

    return-void
.end method
