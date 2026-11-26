.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Z

.field public synthetic mt:Ljava/util/function/Function;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lbx0;->mt:Ljava/util/function/Function;

    iget-boolean v1, p0, Lbx0;->el:Z

    iget-boolean p0, p0, Lbx0;->eu:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcn/hutool/core/comparator/FuncComparator;->xl(Ljava/util/function/Function;ZZLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
