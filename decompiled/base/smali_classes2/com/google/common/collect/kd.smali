.class public final synthetic Lcom/google/common/collect/kd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public synthetic mt:Lcom/google/common/collect/Multimaps$AsMap$EntrySet;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/kd;->mt:Lcom/google/common/collect/Multimaps$AsMap$EntrySet;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps$AsMap$EntrySet;->of(Lcom/google/common/collect/Multimaps$AsMap$EntrySet;Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
