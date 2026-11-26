.class public interface abstract Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/Markwon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract bufferType(Landroid/widget/TextView$BufferType;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .param p1    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract build(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract fallbackToRawInputWhenEmpty(Z)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract textSetter(Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract usePlugins(Ljava/lang/Iterable;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;"
        }
    .end annotation
.end method
