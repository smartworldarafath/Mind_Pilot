.class public final synthetic Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/util/Map;

.field public synthetic mt:Lqh1;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrd2;->mt:Lqh1;

    iget v1, p0, Lrd2;->el:I

    iget-object v2, p0, Lrd2;->eu:Ljava/util/Map;

    iget-object p0, p0, Lrd2;->xd:Ljava/lang/String;

    check-cast p1, Landroidx/navigation/NavArgumentBuilder;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/navigation/serialization/RouteSerializerKt;->lh(Lqh1;ILjava/util/Map;Ljava/lang/String;Landroidx/navigation/NavArgumentBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
