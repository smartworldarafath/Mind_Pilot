.class public final Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;",
        "builder",
        "Lay2;",
        "configureBuilder",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V",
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
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configureBuilder(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->inlinesEnabled(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->allowInlinesSingleDollar(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->theme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;->$context:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_primary_neutral:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->textColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;->$context:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainer16:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarColor(I)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarHeight(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$3;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/markdown/R$dimen;->markdown_dp_104:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->scrollBarWidth(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    return-void
.end method
