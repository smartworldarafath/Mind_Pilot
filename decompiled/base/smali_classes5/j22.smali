.class public final synthetic Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic of:Z

.field public synthetic xl:Lorg/apache/commons/io/file/PathFilter;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj22;->xl:Lorg/apache/commons/io/file/PathFilter;

    iget-boolean p0, p0, Lj22;->of:Z

    check-cast p1, Ljava/nio/file/Path;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/file/PathUtils;->of(Lorg/apache/commons/io/file/PathFilter;ZLjava/nio/file/Path;)Z

    move-result p0

    return p0
.end method
