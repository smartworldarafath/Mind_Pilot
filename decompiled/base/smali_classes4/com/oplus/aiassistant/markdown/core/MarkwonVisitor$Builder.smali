.class public interface abstract Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract blockHandler(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract build(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;
        .annotation build Landroidx/annotation/Nullable;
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
            "TN;>;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
            "-TN;>;)",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;"
        }
    .end annotation
.end method
