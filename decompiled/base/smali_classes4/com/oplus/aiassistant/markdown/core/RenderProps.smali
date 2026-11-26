.class public interface abstract Lcom/oplus/aiassistant/markdown/core/RenderProps;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public abstract clear(Lcom/oplus/aiassistant/markdown/core/Prop;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Prop;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract clearAll()V
.end method

.method public abstract get(Lcom/oplus/aiassistant/markdown/core/Prop;)Ljava/lang/Object;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Prop;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract get(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Prop;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Prop;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;TT;)V"
        }
    .end annotation
.end method
