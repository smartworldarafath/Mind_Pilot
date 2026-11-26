.class public Lcn/hutool/core/lang/WeightListRandom;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x5fc8da23f8a82240L


# instance fields
.field private final randomPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb33;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    return-void
.end method

.method private binarySearch(D)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    if-gt v1, v0, :cond_2

    add-int v3, v1, v0

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb33;

    iget-wide v4, v2, Lb33;->of:D

    cmpg-double v2, v4, p1

    if-gez v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_0
    cmpl-double v0, v4, p1

    if-lez v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    iget-object p0, p0, Lb33;->xl:Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    iget-object p0, p0, Lb33;->xl:Ljava/lang/Object;

    return-object p0
.end method

.method private checkEmptyPool()V
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/lang/WeightListRandom;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "\u968f\u673a\u6c60\u4e3a\u7a7a\uff01"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method private sumWeight()D
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lhz;->mt(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    iget-wide v0, p0, Lb33;->of:D

    return-wide v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;D)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;D)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string/jumbo v2, "\u6743\u91cd\u5fc5\u987b\u5927\u4e8e0\uff01"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    new-instance v1, Lb33;

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->sumWeight()D

    move-result-wide v2

    add-double/2addr v2, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lb33;->xl:Ljava/lang/Object;

    iput-wide v2, v1, Lb33;->of:D

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->checkEmptyPool()V

    iget-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    iget-object p0, p0, Lb33;->xl:Ljava/lang/Object;

    return-object p0

    :cond_0
    sget-object v0, Lr72;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->sumWeight()D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/lang/WeightListRandom;->binarySearch(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public randomByWeight(D)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TE;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->sumWeight()D

    move-result-wide v0

    cmpl-double p1, p1, v0

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    const-string/jumbo v0, "\u6743\u91cd\u5fc5\u987b\u5927\u4e8e\u5f53\u524d\u603b\u6743\u91cd\uff01"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lr72;->xl:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide p1

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->sumWeight()D

    move-result-wide v0

    mul-double/2addr p1, v0

    invoke-direct {p0}, Lcn/hutool/core/lang/WeightListRandom;->sumWeight()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcn/hutool/core/lang/WeightListRandom;->binarySearch(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb33;

    if-nez v1, :cond_1

    iget-object v8, v7, Lb33;->xl:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-wide v5, v7, Lb33;->of:D

    if-nez v4, :cond_0

    move-wide v8, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcn/hutool/core/lang/WeightListRandom;->randomPool:Ljava/util/ArrayList;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb33;

    iget-wide v8, v1, Lb33;->of:D

    :goto_1
    sub-double/2addr v5, v8

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v8, v7, Lb33;->of:D

    sub-double/2addr v8, v5

    iput-wide v8, v7, Lb33;->of:D

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
