.class public abstract Lcom/oplus/aiassistant/markdown/core/image/ImageSizeResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract resolveImageSize(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/Rect;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
