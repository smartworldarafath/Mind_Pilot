.class public Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;
.super Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final base:Ljava/net/URL;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;-><init>()V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->obtain(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->base:Ljava/net/URL;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->base:Ljava/net/URL;

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/net/URL;)Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;
    .locals 1
    .param p0    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;-><init>(Ljava/net/URL;)V

    return-object v0
.end method

.method private static obtain(Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "ImageDestinationProcessorRelativeToAbsolute"

    const-string/jumbo v1, "operation failed"

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public process(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->base:Ljava/net/URL;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->base:Ljava/net/URL;

    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ImageDestinationProcessorRelativeToAbsolute"

    const-string/jumbo v1, "operation failed"

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1
.end method
