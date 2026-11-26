.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public synthetic of:C

.field public synthetic xl:Lorg/apache/commons/io/FileSystem;


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    iget-object v0, p0, Lar0;->xl:Lorg/apache/commons/io/FileSystem;

    iget-char p0, p0, Lar0;->of:C

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/FileSystem;->xl(Lorg/apache/commons/io/FileSystem;CI)I

    move-result p0

    return p0
.end method
