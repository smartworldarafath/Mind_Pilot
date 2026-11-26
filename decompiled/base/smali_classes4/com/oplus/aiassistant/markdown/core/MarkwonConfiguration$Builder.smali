.class public Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

.field private elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

.field private imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

.field private imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

.field private linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

.field private spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

.field private syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

.field private theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic el(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    return-object p0
.end method

.method public static bridge synthetic eu(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    return-object p0
.end method

.method public static bridge synthetic lh(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    return-object p0
.end method

.method public static bridge synthetic mt(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/LinkResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    return-object p0
.end method

.method public static bridge synthetic of(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-object p0
.end method

.method public static bridge synthetic vu(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-object p0
.end method

.method public static bridge synthetic xd(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    return-object p0
.end method

.method public static bridge synthetic xl(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    return-object p0
.end method


# virtual methods
.method public asyncDrawableLoader(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    return-object p0
.end method

.method public build(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;->noOp()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    if-nez p1, :cond_1

    new-instance p1, Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlightNoOp;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlightNoOp;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    if-nez p1, :cond_2

    new-instance p1, Lcom/oplus/aiassistant/markdown/core/LinkResolverDef;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/core/LinkResolverDef;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;->noOp()Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    if-nez p1, :cond_4

    new-instance p1, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;

    invoke-direct {p1}, Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolverDef;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    :cond_4
    new-instance p1, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;I)V

    return-object p1
.end method

.method public elementClickEventCallback(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-object p0
.end method

.method public imageDestinationProcessor(Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    return-object p0
.end method

.method public imageSizeResolver(Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-object p0
.end method

.method public linkResolver(Lcom/oplus/aiassistant/markdown/core/LinkResolver;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/LinkResolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    return-object p0
.end method

.method public syntaxHighlight(Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    return-object p0
.end method
