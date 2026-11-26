.class public final synthetic Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/io/function/IOBiFunction;


# instance fields
.field public synthetic xl:Lorg/apache/commons/io/file/SimplePathVisitor;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqk2;->xl:Lorg/apache/commons/io/file/SimplePathVisitor;

    check-cast p1, Ljava/nio/file/Path;

    check-cast p2, Ljava/io/IOException;

    invoke-static {p0, p1, p2}, Lorg/apache/commons/io/file/SimplePathVisitor;->xl(Lorg/apache/commons/io/file/SimplePathVisitor;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
