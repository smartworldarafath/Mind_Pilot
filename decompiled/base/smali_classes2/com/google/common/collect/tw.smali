.class public final synthetic Lcom/google/common/collect/tw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic lh:Ljava/util/function/Function;

.field public synthetic of:Ljava/util/function/Function;

.field public synthetic xl:Ljava/util/function/Function;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/tw;->xl:Ljava/util/function/Function;

    iget-object v1, p0, Lcom/google/common/collect/tw;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/tw;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableTable$Builder;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/common/collect/TableCollectors;->xd(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableTable$Builder;Ljava/lang/Object;)V

    return-void
.end method
