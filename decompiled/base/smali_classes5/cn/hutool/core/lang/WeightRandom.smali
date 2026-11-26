.class public Lcn/hutool/core/lang/WeightRandom;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x726b0d25123d59c3L


# instance fields
.field private final weightMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Lc33;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc33;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Lcn/hutool/core/lang/WeightRandom;-><init>()V

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/WeightRandom;->add(Lc33;)Lcn/hutool/core/lang/WeightRandom;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lc33;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightRandom;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc33;

    invoke-virtual {p0, v0}, Lcn/hutool/core/lang/WeightRandom;->add(Lc33;)Lcn/hutool/core/lang/WeightRandom;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lc33;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lc33;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lcn/hutool/core/lang/WeightRandom;-><init>()V

    .line 43
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 44
    invoke-virtual {p0, v2}, Lcn/hutool/core/lang/WeightRandom;->add(Lc33;)Lcn/hutool/core/lang/WeightRandom;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static create()Lcn/hutool/core/lang/WeightRandom;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcn/hutool/core/lang/WeightRandom<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/lang/WeightRandom;

    invoke-direct {v0}, Lcn/hutool/core/lang/WeightRandom;-><init>()V

    return-object v0
.end method


# virtual methods
.method public add(Lc33;)Lcn/hutool/core/lang/WeightRandom;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc33;",
            ")",
            "Lcn/hutool/core/lang/WeightRandom<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lc33;->of:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    iget-object v4, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object p1, p1, Lc33;->xl:Ljava/lang/Object;

    invoke-virtual {v4, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public add(Ljava/lang/Object;D)Lcn/hutool/core/lang/WeightRandom;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;D)",
            "Lcn/hutool/core/lang/WeightRandom<",
            "TT;>;"
        }
    .end annotation

    .line 44
    new-instance v0, Lc33;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, v0, Lc33;->xl:Ljava/lang/Object;

    .line 47
    iput-wide p2, v0, Lc33;->of:D

    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcn/hutool/core/lang/WeightRandom;->add(Lc33;)Lcn/hutool/core/lang/WeightRandom;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcn/hutool/core/lang/WeightRandom;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/hutool/core/lang/WeightRandom<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    :cond_0
    return-object p0
.end method

.method public next()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-static {v0}, Ljq2;->ld(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lr72;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    mul-double/2addr v3, v1

    iget-object v0, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    iget-object p0, p0, Lcn/hutool/core/lang/WeightRandom;->weightMap:Ljava/util/TreeMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
