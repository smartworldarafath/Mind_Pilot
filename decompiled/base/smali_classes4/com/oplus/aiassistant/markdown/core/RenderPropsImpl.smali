.class Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/RenderProps;


# instance fields
.field private final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/markdown/core/Prop;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clear(Lcom/oplus/aiassistant/markdown/core/Prop;)V
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearAll()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public get(Lcom/oplus/aiassistant/markdown/core/Prop;)Ljava/lang/Object;
    .locals 0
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

    .line 10
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public set(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)V
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RenderPropsImpl;->values:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
