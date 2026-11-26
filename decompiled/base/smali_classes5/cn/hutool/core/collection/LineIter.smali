.class public Lcn/hutool/core/collection/LineIter;
.super Lb60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb60;",
        "Ljava/lang/Iterable;",
        "Ljava/util/Iterator;",
        "Ljava/io/Closeable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bufferedReader:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 27
    invoke-static {p1, p2}, Ln4;->rp(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/collection/LineIter;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Reader must not be null"

    invoke-static {p1, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcn/hutool/core/collection/LineIter;->bufferedReader:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-super {p0}, Lb60;->finish()V

    iget-object p0, p0, Lcn/hutool/core/collection/LineIter;->bufferedReader:Ljava/io/BufferedReader;

    invoke-static {p0}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void
.end method

.method public bridge synthetic computeNext()Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcn/hutool/core/collection/LineIter;->computeNext()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public computeNext()Ljava/lang/String;
    .locals 2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/hutool/core/collection/LineIter;->bufferedReader:Ljava/io/BufferedReader;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lcn/hutool/core/collection/LineIter;->isValidLine(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcn/hutool/core/collection/LineIter;->close()V

    invoke-static {v1}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public isValidLine(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    return-object p0
.end method
