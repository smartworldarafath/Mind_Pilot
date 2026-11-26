.class public final Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 B2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0003J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010#J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008+\u0010,J!\u00100\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0008\u0008\u0002\u0010/\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u0010\u0003J\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010\u0003R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initUi",
        "applyWindowInsets",
        "setupToolbar",
        "Landroid/view/View;",
        "anchor",
        "showExportMenu",
        "(Landroid/view/View;)V",
        "saveTableAsImage",
        "saveTableAsCsv",
        "showShareMenu",
        "shareTableAsImage",
        "shareTableAsCsv",
        "setupTableContent",
        "intent",
        "handleIntent",
        "(Landroid/content/Intent;)V",
        "Landroid/widget/TextView;",
        "textView",
        "width",
        "initMarkDown",
        "(Landroid/widget/TextView;I)V",
        "",
        "onScreenText",
        "processMarkdown",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "updateMarkdownTextWidth",
        "(Landroid/widget/TextView;)V",
        "copyTableToClipboard",
        "configWindow",
        "Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;",
        "binding",
        "Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "markdown",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "tableData",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$Companion;

.field public static final EXTRA_TABLE_DATA:Ljava/lang/String; = "tableData"

.field private static final TAG:Ljava/lang/String; = "TableLandscapeActivity"


# instance fields
.field private binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

.field private markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

.field private tableData:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->Companion:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getTableData$p(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$initMarkDown(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->initMarkDown(Landroid/widget/TextView;I)V

    return-void
.end method

.method public static final synthetic access$processMarkdown(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->processMarkdown(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private final applyWindowInsets()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    new-instance v0, Lt82;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lt82;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final applyWindowInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic bb(Ljava/util/ArrayList;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->showShareMenu$lambda$0$0(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final configWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x700

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownStatusBarUtil;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownStatusBarUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownStatusBarUtil;->setStatusBarTextColor(Landroid/view/Window;Z)V

    return-void
.end method

.method private final copyTableToClipboard()V
    .locals 7

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;->copyToClipboardWithToast$default(Lcom/oplus/aiassistant/markdown/tables/export/MarkdownCopyHelper;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic de(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->applyWindowInsets$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string/jumbo v0, "tableData"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, "handleIntent tableChars="

    const-string v1, "TableLandscapeActivity"

    invoke-static {v0, p1, p0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final initMarkDown(Landroid/widget/TextView;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-lez p2, :cond_0

    move/from16 v5, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    move v5, v2

    :goto_0
    new-instance v6, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    invoke-static {v1, v6}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfigExtensionsKt;->setTableAdditionalConfig(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/oplus/aiassistant/markdown/core/LinkResolverDef;

    invoke-direct {v8}, Lcom/oplus/aiassistant/markdown/core/LinkResolverDef;-><init>()V

    sget v2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_table_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    const/16 v17, 0x19e8

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;-><init>(FILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/core/LinkResolver;Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;ZLcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILrb0;)V

    sget-object v2, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->buildMarkwon(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    return-void
.end method

.method public static synthetic initMarkDown$default(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/widget/TextView;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->initMarkDown(Landroid/widget/TextView;I)V

    return-void
.end method

.method private final initUi()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->configWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->applyWindowInsets()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->setupToolbar()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->setupTableContent()V

    return-void
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->setupToolbar$lambda$0(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/view/View;)V

    return-void
.end method

.method private final processMarkdown(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->updateMarkdownTextWidth(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    const/4 v1, 0x0

    const-string/jumbo v2, "markdown"

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->setParsedMarkdown(Landroid/widget/TextView;Landroid/text/Spanned;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final saveTableAsCsv()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private final saveTableAsImage()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->saveTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setupTableContent()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->tableLandscapeText:Lcom/oplus/aiassistant/markdown/ui/CustomTouchEventTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity$setupTableContent$1;-><init>(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final setupToolbar()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    new-instance v1, Ljm1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljm1;-><init>(I)V

    iput-object p0, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final setupToolbar$lambda$0(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final shareTableAsCsv()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsCsv(Landroid/app/Activity;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private final shareTableAsImage()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->tableData:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->shareTableAsImage(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final showExportMenu(Landroid/view/View;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_save_as_image:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_save_as_table_file:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance v2, Loq2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Loq2;-><init>(I)V

    iput-object v0, v2, Loq2;->el:Ljava/util/ArrayList;

    iput-object p0, v2, Loq2;->eu:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    iput-object v1, v2, Loq2;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final showExportMenu$lambda$0$0(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p5, :cond_1

    const/4 p0, 0x1

    if-eq p5, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->saveTableAsCsv()V

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->saveTableAsImage()V

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method private final showShareMenu(Landroid/view/View;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_image:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem;

    sget v2, Lcom/oplus/aiassistant/markdown/R$string;->markdown_share_as_table:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    new-instance v2, Loq2;

    invoke-direct {v2, v3}, Loq2;-><init>(I)V

    iput-object v0, v2, Loq2;->el:Ljava/util/ArrayList;

    iput-object p0, v2, Loq2;->eu:Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    iput-object v1, v2, Loq2;->xd:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final showShareMenu$lambda$0$0(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p5, :cond_1

    const/4 p0, 0x1

    if-eq p5, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->shareTableAsCsv()V

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->shareTableAsImage()V

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public static synthetic tw(Ljava/util/ArrayList;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->showExportMenu$lambda$0$0(Ljava/util/List;Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final updateMarkdownTextWidth(Landroid/widget/TextView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    const/4 v1, 0x0

    const-string/jumbo v2, "markdown"

    if-eqz v0, :cond_2

    const-class v3, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->updateTextWidth(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->markdown:Lcom/oplus/aiassistant/markdown/core/Markwon;

    if-eqz p0, :cond_1

    const-class v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/Markwon;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->updateTextWidth(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/export/TableExportHelper;->handleSaveCsvResult(Landroid/content/Context;IILandroid/content/Intent;)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->handleIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->initUi()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/markdown/R$menu;->markdown_table_landscape_menu:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    sget v1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_action_export:I

    const/4 v3, 0x0

    const-string v4, "binding"

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->showExportMenu(Landroid/view/View;)V

    return v2

    :cond_3
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_4
    sget v1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_action_share:I

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->binding:Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/databinding/MarkdownTableLandscapeLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->showShareMenu(Landroid/view/View;)V

    return v2

    :cond_7
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_8
    sget v1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_action_copy:I

    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->copyTableToClipboard()V

    return v2

    :cond_9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
