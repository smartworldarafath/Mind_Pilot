.class final Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$addImageVisitor$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;->addImageVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$addImageVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ld61;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v1

    const v2, 0xfffc

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    :cond_0
    invoke-virtual {p2}, Lrx1;->getParent()Lrx1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lzm1;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageDestinationProcessor()Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    move-result-object v3

    iget-object v4, p2, Ld61;->xl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;->process(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->DESTINATION:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-virtual {v5, v4, v3}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    sget-object v6, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->REPLACEMENT_TEXT_IS_LINK:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/image/ImageProps;->IMAGE_SIZE:Lcom/oplus/aiassistant/markdown/core/Prop;

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    iget-object p2, p2, Ld61;->xl:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$addImageVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    invoke-static {v7}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;->access$getCacheAsyncDrawableSpan$p(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getLatex()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->getAsyncDrawableSpan()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {v5, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->asyncDrawableLoader()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageSizeResolver()Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    move-result-object v8

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/image/ImageSize;

    invoke-direct {p2, v5, v7, v8, v1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;Lcom/oplus/aiassistant/markdown/core/image/ImageSize;)V

    new-instance v1, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v5}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x2

    invoke-direct {v1, v2, p2, v5, v4}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;IZ)V

    new-instance p2, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;

    invoke-direct {p2}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;-><init>()V

    invoke-virtual {p2, v3}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setLatex(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/markdown/latex/LatexSpanCacheInfo;->setAsyncDrawableSpan(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$addImageVisitor$1;->this$0:Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;->access$getCacheAsyncDrawableSpan$p(Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_1
    invoke-interface {p1, v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 209
    check-cast p2, Ld61;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/image/glide/GlideImagesPlugin$addImageVisitor$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ld61;)V

    return-void
.end method
