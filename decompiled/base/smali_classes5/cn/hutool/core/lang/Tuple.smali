.class public Lcn/hutool/core/lang/Tuple;
.super Ld30;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld30;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6ab5e59b2f5b1e0dL


# instance fields
.field private cacheHash:Z

.field private hashCode:I

.field private final members:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lz3;->ix([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcn/hutool/core/lang/Tuple;

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    iget-object p1, p1, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getMembers()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcn/hutool/core/lang/Tuple;->cacheHash:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcn/hutool/core/lang/Tuple;->hashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcn/hutool/core/lang/Tuple;->cacheHash:Z

    if-eqz v1, :cond_1

    iput v0, p0, Lcn/hutool/core/lang/Tuple;->hashCode:I

    :cond_1
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/collection/ArrayIter;

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-direct {v0, p0}, Lcn/hutool/core/collection/ArrayIter;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final parallelStream()Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/hutool/core/lang/Tuple;->spliterator()Ljava/util/Spliterator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public setCacheHash(Z)Lcn/hutool/core/lang/Tuple;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/lang/Tuple;->cacheHash:Z

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator([Ljava/lang/Object;I)Ljava/util/Spliterator;

    move-result-object p0

    return-object p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final sub(II)Lcn/hutool/core/lang/Tuple;
    .locals 4

    new-instance v0, Lcn/hutool/core/lang/Tuple;

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0}, Lz3;->qw(Ljava/lang/Object;)I

    move-result v1

    if-gez p1, :cond_0

    add-int/2addr p1, v1

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, v1

    :cond_1
    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-le p1, p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, p2

    move p2, p1

    move p1, v3

    :goto_0
    if-le p1, v1, :cond_4

    if-lt p2, v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move v1, p1

    :cond_5
    invoke-static {p0, p2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Lcn/hutool/core/lang/Tuple;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/lang/Tuple;->members:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
