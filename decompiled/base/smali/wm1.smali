.class public final Lwm1;
.super Lgv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public er:Ljava/nio/charset/Charset;

.field public kd:Lvm1;

.field public rk:Ljava/io/RandomAccessFile;


# virtual methods
.method public final xl()V
    .locals 7

    iget-object v0, p0, Lwm1;->rk:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lwm1;->er:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lwm1;->kd:Lvm1;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    return-void

    :cond_0
    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :cond_1
    sget-object v4, Lkr0;->xl:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lo00;->xl:Ljava/nio/charset/Charset;

    invoke-static {v4, v5, v1}, Lo00;->of(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Ltq2;

    invoke-virtual {v5, v4}, Ltq2;->rk(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcn/hutool/core/io/IORuntimeException;

    invoke-direct {v0, p0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void
.end method
