.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic of:Ljava/util/Comparator;

.field public synthetic xl:I


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp40;->xl:I

    iget-object p0, p0, Lp40;->of:Ljava/util/Comparator;

    invoke-static {v0, p0}, Lcom/google/common/collect/Comparators;->xl(ILjava/util/Comparator;)Lcom/google/common/collect/TopKSelector;

    move-result-object p0

    return-object p0
.end method
