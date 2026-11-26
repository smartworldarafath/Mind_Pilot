.class public interface abstract Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
    }
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;"
        }
    .end annotation
.end method

.method public abstract require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/SpanFactory;"
        }
    .end annotation
.end method
