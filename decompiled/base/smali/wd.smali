.class public final synthetic Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# instance fields
.field public synthetic el:Ljava/util/ArrayList;

.field public synthetic eu:I

.field public synthetic mt:[Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwd;->mt:[Ljava/lang/String;

    iget-object v1, p0, Lwd;->el:Ljava/util/ArrayList;

    iget v2, p0, Lwd;->eu:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Landroidx/room/AmbiguousColumnResolver;->of([Ljava/lang/String;Ljava/util/ArrayList;IIILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method
