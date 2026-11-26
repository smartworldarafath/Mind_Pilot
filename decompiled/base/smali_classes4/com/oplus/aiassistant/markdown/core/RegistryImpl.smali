.class Lcom/oplus/aiassistant/markdown/core/RegistryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;


# instance fields
.field private final origin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final pending:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->origin:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->pending:Ljava/util/Set;

    return-void
.end method

.method private configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)V
    .locals 2
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->pending:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->pending:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->pending:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "Cyclic dependency chain found: "

    invoke-static {v1, p0}, Lnw0;->qw(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static find(Ljava/util/List;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->find(Ljava/util/List;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->origin:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->find(Ljava/util/List;Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ", plugins: "

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->origin:Ljava/util/List;

    const-string v1, "Requested plugin is not added: "

    invoke-static {p1, v1, v0, p0}, Lt82;->mx(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public process()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->origin:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->plugins:Ljava/util/List;

    return-object p0
.end method

.method public require(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    return-object p0
.end method

.method public require(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Action;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Action;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Action<",
            "-TP;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Action;->apply(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)V

    return-void
.end method
