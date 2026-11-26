.class public final Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;
.super Lokhttp3/RequestBody;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1",
        "Lokhttp3/RequestBody;",
        "",
        "contentLength",
        "()J",
        "Lokhttp3/MediaType;",
        "contentType",
        "()Lokhttp3/MediaType;",
        "Lokio/BufferedSink;",
        "sink",
        "Lay2;",
        "writeTo",
        "(Lokio/BufferedSink;)V",
        "attachment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $mediaType:Lokhttp3/MediaType;

.field final synthetic $onByteProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $totalBytes:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lokhttp3/MediaType;Lex0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lokhttp3/MediaType;",
            "Lex0;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$mediaType:Lokhttp3/MediaType;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$onByteProgress:Lex0;

    iput-wide p4, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$totalBytes:J

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$file:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$onByteProgress:Lex0;

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$totalBytes:J

    const/16 v4, 0x2000

    :try_start_0
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    move v8, v7

    :cond_0
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    const/16 v10, 0x64

    if-eq v9, v7, :cond_1

    const/4 v11, 0x0

    invoke-interface {p1, v4, v11, v9}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    int-to-long v12, v9

    add-long/2addr v5, v12

    if-eqz v1, :cond_0

    const-wide/16 v12, 0x64

    mul-long/2addr v12, v5

    div-long/2addr v12, v2

    long-to-int v9, v12

    invoke-static {v9, v11, v10}, Liq2;->xd(III)I

    move-result v9

    if-eq v9, v8, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v9

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;->$onByteProgress:Lex0;

    if-eqz p0, :cond_2

    if-ge v8, v10, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lz82;->de(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
