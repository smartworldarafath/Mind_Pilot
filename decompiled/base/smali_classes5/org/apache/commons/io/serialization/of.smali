.class public final synthetic Lorg/apache/commons/io/serialization/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lorg/apache/commons/io/serialization/WildcardClassNameMatcher;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/apache/commons/io/serialization/WildcardClassNameMatcher;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
