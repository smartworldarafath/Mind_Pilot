.class public Lcn/hutool/core/lang/tree/TreeBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcn/hutool/core/builder/Builder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/hutool/core/builder/Builder<",
        "Lcn/hutool/core/lang/tree/Tree<",
        "TE;>;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final idTreeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TE;",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private isBuild:Z

.field private root:Lcn/hutool/core/lang/tree/Tree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/hutool/core/lang/tree/Tree;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcn/hutool/core/lang/tree/TreeNodeConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcn/hutool/core/lang/tree/TreeNodeConfig;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/lang/tree/Tree;

    invoke-direct {v0, p2}, Lcn/hutool/core/lang/tree/Tree;-><init>(Lcn/hutool/core/lang/tree/TreeNodeConfig;)V

    invoke-virtual {v0, p1}, Lcn/hutool/core/lang/tree/Tree;->setId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/Tree;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/tree/TreeBuilder;-><init>(Lcn/hutool/core/lang/tree/Tree;)V

    return-void
.end method

.method private buildFromMap()V
    .locals 5

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-static {v0}, Ljq2;->ld(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/Map$Entry;->comparingByValue()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lae;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lae;-><init>(I)V

    iput-object v1, v2, Lae;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/hutool/core/lang/tree/Tree;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcn/hutool/core/lang/tree/Tree;->getParentId()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v4}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lgf1;->ep(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    filled-new-array {v2}, [Lcn/hutool/core/lang/tree/Tree;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/hutool/core/lang/tree/Tree;->addChildren([Lcn/hutool/core/lang/tree/Tree;)Lcn/hutool/core/lang/tree/Tree;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/hutool/core/lang/tree/Tree;

    if-eqz v3, :cond_1

    filled-new-array {v2}, [Lcn/hutool/core/lang/tree/Tree;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/hutool/core/lang/tree/Tree;->addChildren([Lcn/hutool/core/lang/tree/Tree;)Lcn/hutool/core/lang/tree/Tree;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private checkBuilt()V
    .locals 2

    iget-boolean p0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->isBuild:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Current tree has been built."

    invoke-static {p0, v1, v0}, Lp4;->ld(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private cutTree()V
    .locals 3

    .line 46
    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0}, Lcn/hutool/core/lang/tree/Tree;->getConfig()Lcn/hutool/core/lang/tree/TreeNodeConfig;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcn/hutool/core/lang/tree/TreeNodeConfig;->getDeep()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcn/hutool/core/lang/tree/TreeBuilder;->cutTree(Lcn/hutool/core/lang/tree/Tree;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private cutTree(Lcn/hutool/core/lang/tree/Tree;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;II)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p2, p3, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcn/hutool/core/lang/tree/Tree;->setChildren(Ljava/util/List;)Lcn/hutool/core/lang/tree/Tree;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcn/hutool/core/lang/tree/Tree;->getChildren()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lqt2;->gp(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/hutool/core/lang/tree/Tree;

    add-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0, v1, p3}, Lcn/hutool/core/lang/tree/TreeBuilder;->cutTree(Lcn/hutool/core/lang/tree/Tree;II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static of(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/hutool/core/lang/tree/TreeBuilder;->of(Ljava/lang/Object;Lcn/hutool/core/lang/tree/TreeNodeConfig;)Lcn/hutool/core/lang/tree/TreeBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Lcn/hutool/core/lang/tree/TreeNodeConfig;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcn/hutool/core/lang/tree/TreeNodeConfig;",
            ")",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcn/hutool/core/lang/tree/TreeBuilder;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/lang/tree/TreeBuilder;-><init>(Ljava/lang/Object;Lcn/hutool/core/lang/tree/TreeNodeConfig;)V

    return-object v0
.end method


# virtual methods
.method public append(Ljava/lang/Iterable;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;>;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->checkBuilt()V

    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/hutool/core/lang/tree/Tree;

    .line 94
    iget-object v1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public append(Ljava/util/List;Ljava/lang/Object;Ltx1;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TE;",
            "Ltx1;",
            ")",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->checkBuilt()V

    .line 98
    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0}, Lcn/hutool/core/lang/tree/Tree;->getConfig()Lcn/hutool/core/lang/tree/TreeNodeConfig;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    new-instance v2, Lcn/hutool/core/lang/tree/Tree;

    invoke-direct {v2, v0}, Lcn/hutool/core/lang/tree/Tree;-><init>(Lcn/hutool/core/lang/tree/TreeNodeConfig;)V

    .line 102
    invoke-interface {p3}, Ltx1;->parse()V

    if-eqz p2, :cond_1

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    const-string p0, "rootId type is node.getId().getClass()!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 105
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 106
    iput-object v2, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v2}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0, v1}, Lcn/hutool/core/lang/tree/TreeBuilder;->append(Ljava/util/Map;)Lcn/hutool/core/lang/tree/TreeBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/util/List;Ltx1;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ltx1;",
            ")",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->checkBuilt()V

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0}, Lcn/hutool/core/lang/tree/Tree;->getConfig()Lcn/hutool/core/lang/tree/TreeNodeConfig;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v1}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v3, Lcn/hutool/core/lang/tree/Tree;

    invoke-direct {v3, v0}, Lcn/hutool/core/lang/tree/Tree;-><init>(Lcn/hutool/core/lang/tree/TreeNodeConfig;)V

    invoke-interface {p2}, Ltx1;->parse()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "rootId type is node.getId().getClass()!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v3, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcn/hutool/core/lang/tree/Tree;->getId()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcn/hutool/core/lang/tree/TreeBuilder;->append(Ljava/util/Map;)Lcn/hutool/core/lang/tree/TreeBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/util/Map;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TE;",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;>;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->checkBuilt()V

    .line 96
    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public build()Lcn/hutool/core/lang/tree/Tree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->checkBuilt()V

    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->buildFromMap()V

    invoke-direct {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->cutTree()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->isBuild:Z

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    return-object p0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->build()Lcn/hutool/core/lang/tree/Tree;

    move-result-object p0

    return-object p0
.end method

.method public buildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/hutool/core/lang/tree/Tree<",
            "TE;>;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->isBuild:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getChildren()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/TreeBuilder;->build()Lcn/hutool/core/lang/tree/Tree;

    move-result-object p0

    invoke-virtual {p0}, Lcn/hutool/core/lang/tree/Tree;->getChildren()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Key must be not empty !"

    invoke-static {p1, v1, v0}, Lp4;->qu(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public reset()Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->idTreeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/hutool/core/lang/tree/Tree;->setChildren(Ljava/util/List;)Lcn/hutool/core/lang/tree/Tree;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->isBuild:Z

    return-object p0
.end method

.method public setId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0, p1}, Lcn/hutool/core/lang/tree/Tree;->setId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/Tree;

    return-object p0
.end method

.method public setName(Ljava/lang/CharSequence;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0, p1}, Lcn/hutool/core/lang/tree/Tree;->setName(Ljava/lang/CharSequence;)Lcn/hutool/core/lang/tree/Tree;

    return-object p0
.end method

.method public setParentId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0, p1}, Lcn/hutool/core/lang/tree/Tree;->setParentId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/Tree;

    return-object p0
.end method

.method public setWeight(Ljava/lang/Comparable;)Lcn/hutool/core/lang/tree/TreeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lcn/hutool/core/lang/tree/TreeBuilder<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/tree/TreeBuilder;->root:Lcn/hutool/core/lang/tree/Tree;

    invoke-virtual {v0, p1}, Lcn/hutool/core/lang/tree/Tree;->setWeight(Ljava/lang/Comparable;)Lcn/hutool/core/lang/tree/Tree;

    return-object p0
.end method
