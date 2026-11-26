.class public final Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JG\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;",
        "",
        "fileName",
        "",
        "fileHash",
        "sizeBytes",
        "",
        "mimeType",
        "cacheFile",
        "Ljava/io/File;",
        "deleteAfterUpload",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)V",
        "getFileName",
        "()Ljava/lang/String;",
        "getFileHash",
        "getSizeBytes",
        "()J",
        "getMimeType",
        "getCacheFile",
        "()Ljava/io/File;",
        "getDeleteAfterUpload",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cacheFile:Ljava/io/File;

.field private final deleteAfterUpload:Z

.field private final fileHash:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;

.field private final sizeBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    iput-object p5, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    iput-boolean p7, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;ZILrb0;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 25
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;ZILjava/lang/Object;)Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p5, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p6, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-boolean p7, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    :cond_5
    move-object p8, p6

    move p9, p7

    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    iget-object v3, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCacheFile()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    return-object p0
.end method

.method public final getDeleteAfterUpload()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    return p0
.end method

.method public final getFileHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->fileHash:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->sizeBytes:J

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->mimeType:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->cacheFile:Ljava/io/File;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PreparedUploadFile;->deleteAfterUpload:Z

    const-string v6, ", fileHash="

    const-string v7, ", sizeBytes="

    const-string v8, "PreparedUploadFile(fileName="

    invoke-static {v8, v0, v6, v1, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimeType="

    invoke-static {v2, v3, v1, v4, v0}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", cacheFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteAfterUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
