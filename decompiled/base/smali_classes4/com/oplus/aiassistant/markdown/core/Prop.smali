.class public Lcom/oplus/aiassistant/markdown/core/Prop;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    return-void
.end method

.method public static of(Ljava/lang/Class;Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;
    .locals 0
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/Prop;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/Prop;
    .locals 1
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/markdown/core/Prop<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/Prop;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public clear(Lcom/oplus/aiassistant/markdown/core/RenderProps;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/markdown/core/RenderProps;->clear(Lcom/oplus/aiassistant/markdown/core/Prop;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/markdown/core/Prop;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/markdown/core/RenderProps;->get(Lcom/oplus/aiassistant/markdown/core/Prop;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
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
            "(",
            "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
            "TT;)TT;"
        }
    .end annotation

    .line 5
    invoke-interface {p1, p0, p2}, Lcom/oplus/aiassistant/markdown/core/RenderProps;->get(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    return-object p0
.end method

.method public require(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/Prop;->get(Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/RenderProps;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/core/RenderProps;",
            "TT;)V"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Lcom/oplus/aiassistant/markdown/core/RenderProps;->set(Lcom/oplus/aiassistant/markdown/core/Prop;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Prop{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/Prop;->name:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
