.class public abstract Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static noOp()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoaderNoOp;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoaderNoOp;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract cancel(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract placeholder(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
