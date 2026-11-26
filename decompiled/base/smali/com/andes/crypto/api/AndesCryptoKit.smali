.class public interface abstract Lcom/andes/crypto/api/AndesCryptoKit;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public newEngineAesGCMCipher([B)Lcom/andes/crypto/engine/EngineAesGCMCipher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/andes/crypto/api/AndesCryptoKit;->newEngineAesGCMCipher([B[B)Lcom/andes/crypto/engine/EngineAesGCMCipher;

    move-result-object p0

    return-object p0
.end method

.method public abstract newEngineAesGCMCipher([B[B)Lcom/andes/crypto/engine/EngineAesGCMCipher;
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public newEngineFileCipher(I[BLjava/io/InputStream;I)Lcom/andes/crypto/engine/EngineFileCipher;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/andes/crypto/exception/SeException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/andes/crypto/api/AndesCryptoKit;->newEngineFileCipher(I[BLjava/io/InputStream;I[B)Lcom/andes/crypto/engine/EngineFileCipher;

    move-result-object p0

    return-object p0
.end method

.method public abstract newEngineFileCipher(I[BLjava/io/InputStream;I[B)Lcom/andes/crypto/engine/EngineFileCipher;
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/andes/crypto/exception/SeException;
        }
    .end annotation
.end method

.method public newEngineTransCipher(I[BLjava/io/InputStream;Z)Lcom/andes/crypto/engine/EngineTransCipher;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/andes/crypto/exception/SeException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/andes/crypto/api/AndesCryptoKit;->newEngineTransCipher(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/engine/EngineTransCipher;

    move-result-object p0

    return-object p0
.end method

.method public abstract newEngineTransCipher(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/engine/EngineTransCipher;
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/andes/crypto/exception/SeException;
        }
    .end annotation
.end method
