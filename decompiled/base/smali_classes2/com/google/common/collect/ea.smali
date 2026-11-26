.class public final synthetic Lcom/google/common/collect/ea;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic el:Ljava/util/Comparator;

.field public synthetic mt:Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ea;->mt:Ljava/util/Comparator;

    iget-object p0, p0, Lcom/google/common/collect/ea;->el:Ljava/util/Comparator;

    check-cast p1, Lcom/google/common/collect/Table$Cell;

    check-cast p2, Lcom/google/common/collect/Table$Cell;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/RegularImmutableTable;->xl(Ljava/util/Comparator;Ljava/util/Comparator;Lcom/google/common/collect/Table$Cell;Lcom/google/common/collect/Table$Cell;)I

    move-result p0

    return p0
.end method
