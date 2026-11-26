.class public Lcn/hutool/core/math/Arrangement;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final datas:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    return-void
.end method

.method public static count(I)J
    .locals 2

    .line 21
    invoke-static {p0, p0}, Lcn/hutool/core/math/Arrangement;->count(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static count(II)J
    .locals 2

    if-ne p0, p1, :cond_0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lq53;->ea(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-le p0, p1, :cond_1

    int-to-long v0, p0

    sub-int/2addr p0, p1

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Lq53;->ez(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static countAll(I)J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    :goto_0
    if-gt v2, p0, :cond_0

    invoke-static {p0, v2}, Lcn/hutool/core/math/Arrangement;->count(II)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private select([Ljava/lang/String;[Ljava/lang/String;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    array-length v0, p2

    if-lt p3, v0, :cond_0

    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p1, v1

    aput-object v2, p2, p3

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    if-ltz v1, :cond_2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v1, v4, :cond_3

    add-int/lit8 v4, v1, 0x1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, p1

    :cond_3
    :goto_2
    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    add-int/lit8 v2, p3, 0x1

    invoke-direct {p0, v3, p2, v2, p4}, Lcn/hutool/core/math/Arrangement;->select([Ljava/lang/String;[Ljava/lang/String;ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public select()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p0, v0}, Lcn/hutool/core/math/Arrangement;->select(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public select(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    array-length v1, v1

    invoke-static {v1, p1}, Lcn/hutool/core/math/Arrangement;->count(II)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    iget-object v1, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2, v0}, Lcn/hutool/core/math/Arrangement;->select([Ljava/lang/String;[Ljava/lang/String;ILjava/util/List;)V

    return-object v0
.end method

.method public selectAll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    array-length v1, v1

    invoke-static {v1}, Lcn/hutool/core/math/Arrangement;->countAll(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcn/hutool/core/math/Arrangement;->datas:[Ljava/lang/String;

    array-length v2, v2

    if-gt v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcn/hutool/core/math/Arrangement;->select(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
