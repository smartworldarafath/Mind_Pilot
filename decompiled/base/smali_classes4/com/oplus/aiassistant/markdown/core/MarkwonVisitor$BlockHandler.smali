.class public interface abstract Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BlockHandler"
.end annotation


# virtual methods
.method public abstract blockEnd(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract blockStart(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
