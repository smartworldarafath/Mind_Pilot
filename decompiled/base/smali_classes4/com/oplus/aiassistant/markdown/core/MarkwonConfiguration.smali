.class public Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

.field private final elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

.field private final imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

.field private final imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

.field private final linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

.field private final spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

.field private final syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

.field private final theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;


# direct methods
.method private constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->xd(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->xl(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->eu(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->mt(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->lh(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->vu(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->el(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->of(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V

    return-void
.end method

.method public static builder()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public asyncDrawableLoader()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->asyncDrawableLoader:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;

    return-object p0
.end method

.method public elementClickEventCallback()Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->elementClickEventCallback:Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    return-object p0
.end method

.method public imageDestinationProcessor()Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageDestinationProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    return-object p0
.end method

.method public imageSizeResolver()Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->imageSizeResolver:Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;

    return-object p0
.end method

.method public linkResolver()Lcom/oplus/aiassistant/markdown/core/LinkResolver;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->linkResolver:Lcom/oplus/aiassistant/markdown/core/LinkResolver;

    return-object p0
.end method

.method public spansFactory()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    return-object p0
.end method

.method public syntaxHighlight()Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->syntaxHighlight:Lcom/oplus/aiassistant/markdown/core/syntax/SyntaxHighlight;

    return-object p0
.end method

.method public theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme:Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    return-object p0
.end method
