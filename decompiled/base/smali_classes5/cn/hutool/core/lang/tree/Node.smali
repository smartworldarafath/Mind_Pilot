.class public interface abstract Lcn/hutool/core/lang/tree/Node;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/hutool/core/lang/tree/Node<",
        "TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# virtual methods
.method public compareTo(Lcn/hutool/core/lang/tree/Node;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, Lcn/hutool/core/lang/tree/Node;->getWeight()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {p1}, Lcn/hutool/core/lang/tree/Node;->getWeight()Ljava/lang/Comparable;

    move-result-object p1

    invoke-static {p0, p1}, Lz3;->el(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17
    check-cast p1, Lcn/hutool/core/lang/tree/Node;

    invoke-interface {p0, p1}, Lcn/hutool/core/lang/tree/Node;->compareTo(Lcn/hutool/core/lang/tree/Node;)I

    move-result p0

    return p0
.end method

.method public abstract getId()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/CharSequence;
.end method

.method public abstract getParentId()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getWeight()Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract setId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcn/hutool/core/lang/tree/Node<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setName(Ljava/lang/CharSequence;)Lcn/hutool/core/lang/tree/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcn/hutool/core/lang/tree/Node<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setParentId(Ljava/lang/Object;)Lcn/hutool/core/lang/tree/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcn/hutool/core/lang/tree/Node<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setWeight(Ljava/lang/Comparable;)Lcn/hutool/core/lang/tree/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lcn/hutool/core/lang/tree/Node<",
            "TT;>;"
        }
    .end annotation
.end method
