.class public final Lsq2;
.super Lgv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public synthetic rk:Lcn/hutool/core/io/file/Tailer;


# virtual methods
.method public final onDelete()V
    .locals 2

    iget-object p0, p0, Lsq2;->rk:Lcn/hutool/core/io/file/Tailer;

    invoke-virtual {p0}, Lcn/hutool/core/io/file/Tailer;->stop()V

    new-instance v0, Lcn/hutool/core/io/IORuntimeException;

    invoke-static {p0}, Lcn/hutool/core/io/file/Tailer;->access$000(Lcn/hutool/core/io/file/Tailer;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "{} has been deleted"

    invoke-direct {v0, v1, p0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
