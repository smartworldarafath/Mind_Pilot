.class final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->addBlockVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;->latex()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v8

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v2

    sget-object v4, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->Companion:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->prepareLatexTextPlaceholder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getCacheAsyncBlockDrawableSpan$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getLatex()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getJLatexAsyncDrawableLoader$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    move-result-object v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v5}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getJLatexBlockImageSizeResolver$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Lcom/oplus/aiassistant/markdown/latex/JLatexBlockImageSizeResolver;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;Z)V

    iput v8, v2, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->start:I

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v4

    iput v4, v2, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->length:I

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->getConfig()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockTextColor()I

    move-result v12

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getInSubThread$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Z

    move-result v13

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->getConfig()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarColor()I

    move-result v14

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->getConfig()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarHeight()F

    move-result v15

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->getConfig()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->scrollBarWidth()F

    move-result v16

    new-instance v9, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;

    move-object v11, v2

    invoke-direct/range {v9 .. v16}, Lcom/oplus/aiassistant/markdown/latex/JLatexAsyncDrawableSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;IZIFF)V

    new-instance v2, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    invoke-direct {v2}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;-><init>()V

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setLatex(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$getCacheAsyncBlockDrawableSpan$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v9

    :goto_1
    invoke-interface {v1, v8, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-static {v0, v2, v1, v8}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;->access$addScrollBarSpan(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;I)V

    invoke-interface/range {p1 .. p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->hasNext(Lrx1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v2, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;

    invoke-interface {v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->getListItemSpacing()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;-><init>(I)V

    invoke-interface {v1, v0, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 264
    check-cast p2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$addBlockVisitor$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;)V

    return-void
.end method
