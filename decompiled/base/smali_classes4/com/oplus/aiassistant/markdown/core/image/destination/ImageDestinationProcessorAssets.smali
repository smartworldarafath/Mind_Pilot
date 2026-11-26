.class public Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;
.super Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field static final BASE:Ljava/lang/String; = "file:///android_asset/"

.field static final MOCK:Ljava/lang/String; = "https://android.asset/"


# instance fields
.field private final assetsProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

.field private final processor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;-><init>(Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;)V
    .locals 2
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

    const-string v1, "https://android.asset/"

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;->assetsProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;->processor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    return-void
.end method

.method public static create(Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;)Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;-><init>(Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;)V

    return-object v0
.end method


# virtual methods
.method public process(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;->assetsProcessor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorRelativeToAbsolute;->process(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://android.asset/"

    const-string v0, "file:///android_asset/"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessorAssets;->processor:Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/image/destination/ImageDestinationProcessor;->process(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
