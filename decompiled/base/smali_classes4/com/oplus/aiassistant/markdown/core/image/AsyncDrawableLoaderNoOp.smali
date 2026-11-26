.class Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoaderNoOp;
.super Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public placeholder(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
