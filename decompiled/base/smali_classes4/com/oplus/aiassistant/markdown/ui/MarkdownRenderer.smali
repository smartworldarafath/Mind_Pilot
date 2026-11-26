.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;",
        "visitor",
        "",
        "info",
        "code",
        "Lrx1;",
        "node",
        "Lay2;",
        "visitCodeBlock",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;Ljava/lang/String;Lrx1;)V",
        "Landroid/widget/TextView;",
        "textView",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;",
        "config",
        "Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "buildMarkwon",
        "(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;)Lcom/oplus/aiassistant/markdown/core/Markwon;",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

.field private static final TAG:Ljava/lang/String; = "MarkdownRenderer"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$visitCodeBlock(Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;Ljava/lang/String;Lrx1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->visitCodeBlock(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;Ljava/lang/String;Lrx1;)V

    return-void
.end method

.method private static final buildMarkwon$lambda$0(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/oplus/aiassistant/markdown/inlineparser/MentionInlineProcessor;

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;->excludeInlineProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;

    return-void
.end method

.method private final visitCodeBlock(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;Ljava/lang/String;Lrx1;)V
    .locals 2

    invoke-interface {p1, p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockStart(Lrx1;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->syntaxHighlight()Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;->highlight(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/CharSequence;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p3

    const/16 v0, 0xa0

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    sget-object p3, Lcom/oplus/aiassistant/markdown/core/CoreProps;->CODE_BLOCK_INFO:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    invoke-interface {p1, p4, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    invoke-interface {p1, p4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockEnd(Lrx1;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->buildMarkwon$lambda$0(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;)V

    return-void
.end method


# virtual methods
.method public final buildMarkwon(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp4;->mt:Ljava/lang/ref/SoftReference;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfigExtensionsKt;->getTableAdditionalConfig(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;

    move-result-object p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "additionalConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkdownRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getTableActionCallbacks()Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object v6, v0

    goto :goto_6

    :cond_4
    :goto_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getTableActionCallbacks()Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;

    move-result-object v0

    goto :goto_4

    :goto_6
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->isFullScreen()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    move v7, v0

    goto :goto_8

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->isFullScreen()Z

    move-result v0

    goto :goto_7

    :goto_8
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getIconResIdList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    :goto_9
    move-object v8, v0

    goto :goto_b

    :cond_7
    :goto_a
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getTableToolBarIconsResIdList()Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :goto_b
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getTableTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget v0, Lcom/oplus/aiassistant/markdown/R$string;->markdown_table_title:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    move-object v11, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getInSubThread()Z

    move-result v0

    invoke-static {v5, v0}, Lcom/oplus/aiassistant/markdown/core/Markwon;->builder(Landroid/content/Context;Z)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;

    invoke-direct {v1, p2, v5}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;-><init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getMentionEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->create()Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    move-result-object v1

    goto :goto_c

    :cond_9
    new-instance v1, Liq1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Liq1;-><init>(I)V

    invoke-static {v1}, Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;->create(Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin$BuilderConfigure;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParserPlugin;

    move-result-object v1

    :goto_c
    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getTextSize()F

    move-result v2

    new-instance v3, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;

    invoke-direct {v3, v5}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getInSubThread()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->create(FLcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;->Companion:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;

    invoke-static {v5}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getInSubThread()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$Companion;->create(Lhb2;Z)Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object v12

    sget-object v0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->Companion:Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getInSubThread()Z

    move-result v3

    new-instance v4, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$4;

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$4;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getIconTintColor()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getIconTintColor()Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/tables/TableAdditionalConfig;->getTitleWhiteLayerDrawableId()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_e

    :cond_c
    :goto_d
    move-object v10, p0

    goto :goto_f

    :cond_d
    :goto_e
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getTitleWhiteLayerDrawableId()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_d

    :goto_f
    invoke-virtual/range {v0 .. v11}, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$Companion;->create(ILandroid/text/TextPaint;ZLcom/oplus/aiassistant/markdown/tables/TablePlugin$ThemeConfigure;Landroid/content/Context;Lcom/oplus/aiassistant/markdown/tables/TableActionCallbacks;ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/tables/TablePlugin;

    move-result-object p0

    invoke-interface {v12, p0}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object p0

    sget-object p2, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/dash/LinkMovementMethodHelp;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/markdown/tables/TableAwareMovementMethod;-><init>(Landroid/text/method/MovementMethod;)V

    invoke-direct {v0, v5, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollMovementMethod;-><init>(Landroid/content/Context;Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin$Companion;->create(Landroid/text/method/MovementMethod;)Lcom/oplus/aiassistant/markdown/core/movement/MovementMethodPlugin;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->build(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
