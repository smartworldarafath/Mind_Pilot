.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->buildMarkwon(Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;)Lcom/oplus/aiassistant/markdown/core/Markwon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1",
        "Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;",
        "builder",
        "Lay2;",
        "configureVisitor",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;",
        "configureConfiguration",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;",
        "configureSpansFactory",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;",
        "configureTheme",
        "(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V",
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


# instance fields
.field final synthetic $config:Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$config:Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    return-void
.end method

.method private static final configureSpansFactory$lambda$2(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/markdown/AIChatEmphasisSpan;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/AIChatEmphasisSpan;-><init>()V

    return-object p0
.end method

.method private static final configureSpansFactory$lambda$3(Landroid/content/Context;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/markdown/AIChatBlockQuoteSpan;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_16:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/markdown/AIChatBlockQuoteSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;I)V

    return-object p2
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->configureSpansFactory$lambda$2(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->configureSpansFactory$lambda$3(Landroid/content/Context;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public configureConfiguration(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$config:Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getLinkResolver()Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->linkResolver(Lcom/oplus/aiassistant/markdown/core/LinkResolver;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$config:Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownConfig;->getElementClickCallback()Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->elementClickEventCallback(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;

    :cond_1
    return-void
.end method

.method public configureSpansFactory(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lgk0;

    invoke-interface {p1, v1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->appendFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    new-instance v0, Lsr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsr1;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class p0, Lvp;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->setFactory(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;

    return-void
.end method

.method public configureTheme(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->bulletListItemStrokeWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_sp_blank:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->listItemSpacing(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteWidth(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/markdown/R$color;->markdown_block_quote:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockQuoteColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_16:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->blockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/markdown/R$color;->markdown_code_block_bg:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockBackgroundColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBlockMargin(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->codeBackgroundColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v2, Lcom/support/appcompat/R$attr;->couiColorLabelTheme:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->linkColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v2, 0x258

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTypeface(Landroid/graphics/Typeface;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingTextSizeMultipliers([F)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_0_66:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v1, Lcom/oplus/aiassistant/markdown/R$color;->markdown_break:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicBreakColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_0_33:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakHeight(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v1, Lcom/oplus/aiassistant/markdown/R$color;->markdown_break:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->headingBreakColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_sp_footnote_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicFootnoteRadius(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_sp_footnote_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicFootnoteTextSize(F)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_sp_footnote_space:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicFootnoteFrontSpace(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelQuaternary:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicFootnoteColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->$context:Landroid/content/Context;

    sget v0, Lcom/support/appcompat/R$color;->coui_color_ripple_press_background:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->thematicFootnotePressOverlayColor(I)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x3fa00000    # 1.25f
        0x3f900000    # 1.125f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lqp0;

    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    const-class p0, Ly61;

    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$2;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$2;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    const-class p0, Ln31;

    sget-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method
