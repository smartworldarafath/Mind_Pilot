.class final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->addInlineVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lrx1;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getInlineImageSizeResolver$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;->latex()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v4

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->prepareLatexTextPlaceholder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getCacheAsyncLineDrawableSpan$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$obtainAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;Ljava/util/List;Ljava/lang/String;ILcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    instance-of p2, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->getFormulaScrollSpan()Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getTextViewWidth$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getTextViewWidth$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;->setTextViewWidth(F)V

    :cond_2
    if-eqz p2, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/markdown/latex/JLatexInlineAsyncDrawableSpan;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;->setFormulaScrollSpan(Lcom/oplus/aiassistant/markdown/latex/LatexScrollSpan;)V

    :cond_3
    move-object p0, v0

    :goto_0
    invoke-interface {v5, v4, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 129
    check-cast p2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addInlineVisitor$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;)V

    return-void
.end method
