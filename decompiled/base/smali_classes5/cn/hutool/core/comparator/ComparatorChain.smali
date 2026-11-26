.class public Lcn/hutool/core/comparator/ComparatorChain;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable;",
        "Ljava/util/Comparator<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x21ad763f677f0dbdL


# instance fields
.field private final chain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Comparator<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private lock:Z

.field private final orderingBits:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/List;Ljava/util/BitSet;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    if-ne p2, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Comparator<",
            "TE;>;>;)V"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/BitSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/List;Ljava/util/BitSet;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/BitSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Comparator<",
            "TE;>;>;",
            "Ljava/util/BitSet;",
            ")V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    .line 35
    iput-object p1, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    return-void
.end method

.method private checkChainIntegrity()V
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ComparatorChains must contain at least one Comparator"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private checkLocked()V
    .locals 1

    iget-boolean p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Comparator ordering cannot be changed after the first comparison is performed"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static of(Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TE;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcn/hutool/core/comparator/ComparatorChain;->of(Ljava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TE;>;Z)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcn/hutool/core/comparator/ComparatorChain;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public static of(Ljava/util/List;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/util/Comparator<",
            "TE;>;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Lcn/hutool/core/comparator/ComparatorChain;

    invoke-direct {v0, p0}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static of(Ljava/util/List;Ljava/util/BitSet;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/util/Comparator<",
            "TE;>;>;",
            "Ljava/util/BitSet;",
            ")",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcn/hutool/core/comparator/ComparatorChain;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/comparator/ComparatorChain;-><init>(Ljava/util/List;Ljava/util/BitSet;)V

    return-object v0
.end method

.method public static varargs of([Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/util/Comparator<",
            "TE;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/comparator/ComparatorChain;->of(Ljava/util/List;)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addChain(Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcn/hutool/core/comparator/ComparatorChain;->addComparator(Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addChain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Comparator;

    invoke-virtual {p0, p1}, Lcn/hutool/core/comparator/ComparatorChain;->addChain(Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method

.method public addComparator(Ljava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcn/hutool/core/comparator/ComparatorChain;->addComparator(Ljava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method

.method public addComparator(Ljava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TE;>;Z)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/comparator/ComparatorChain;->checkLocked()V

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    return-object p0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    iget-boolean v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/hutool/core/comparator/ComparatorChain;->checkChainIntegrity()V

    iput-boolean v1, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Comparator;

    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-ne v1, p0, :cond_2

    if-lez v4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v1

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p1, Lcn/hutool/core/comparator/ComparatorChain;

    iget-object v2, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    iget-object v3, p1, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    iget-object p1, p1, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/BitSet;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->lock:Z

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Comparator<",
            "TE;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public setComparator(ILjava/util/Comparator;)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "TE;>;)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcn/hutool/core/comparator/ComparatorChain;->setComparator(ILjava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;

    move-result-object p0

    return-object p0
.end method

.method public setComparator(ILjava/util/Comparator;Z)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "TE;>;Z)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/comparator/ComparatorChain;->checkLocked()V

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    return-object p0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->clear(I)V

    return-object p0
.end method

.method public setForwardSort(I)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/comparator/ComparatorChain;->checkLocked()V

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    return-object p0
.end method

.method public setReverseSort(I)Lcn/hutool/core/comparator/ComparatorChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/hutool/core/comparator/ComparatorChain<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/comparator/ComparatorChain;->checkLocked()V

    iget-object v0, p0, Lcn/hutool/core/comparator/ComparatorChain;->orderingBits:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/comparator/ComparatorChain;->chain:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
