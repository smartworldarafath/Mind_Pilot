.class public final Lo23;
.super Ljava/nio/file/SimpleFileVisitor;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic mt:Lcn/hutool/core/io/watch/WatchServer;


# direct methods
.method public constructor <init>(Lcn/hutool/core/io/watch/WatchServer;)V
    .locals 0

    iput-object p1, p0, Lo23;->mt:Lcn/hutool/core/io/watch/WatchServer;

    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 2

    check-cast p1, Ljava/nio/file/Path;

    iget-object v0, p0, Lo23;->mt:Lcn/hutool/core/io/watch/WatchServer;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/hutool/core/io/watch/WatchServer;->registerPath(Ljava/nio/file/Path;I)V

    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
