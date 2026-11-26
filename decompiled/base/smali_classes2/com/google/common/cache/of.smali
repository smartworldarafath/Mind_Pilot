.class public final synthetic Lcom/google/common/cache/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public synthetic mt:Lcom/google/common/cache/LocalCache$LoadingValueReference;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/cache/of;->mt:Lcom/google/common/cache/LocalCache$LoadingValueReference;

    invoke-static {p0, p1}, Lcom/google/common/cache/LocalCache$LoadingValueReference;->xl(Lcom/google/common/cache/LocalCache$LoadingValueReference;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
