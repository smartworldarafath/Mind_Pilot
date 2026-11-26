.class public final synthetic Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOBiFunction;


# instance fields
.field public synthetic of:Lorg/apache/commons/io/function/IOFunction;

.field public synthetic xl:Lorg/apache/commons/io/function/IOBiFunction;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly41;->xl:Lorg/apache/commons/io/function/IOBiFunction;

    iget-object p0, p0, Ly41;->of:Lorg/apache/commons/io/function/IOFunction;

    invoke-static {v0, p0, p1, p2}, Lorg/apache/commons/io/function/IOBiFunction;->mt(Lorg/apache/commons/io/function/IOBiFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
