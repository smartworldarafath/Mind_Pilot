.class public final Lcom/andes/crypto/engine/EngineTransCipher;
.super Ljava/io/InputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EngineTransCipher"


# instance fields
.field private mCipher:Ljavax/crypto/Cipher;

.field private final mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

.field private final mCipherMaterialLength:I

.field private final mCipherMode:I

.field private final mHmac:Z

.field private final mInputStream:Ljava/io/InputStream;

.field private final mIv:[B

.field private final mKey:[B

.field private mMac:Ljavax/crypto/Mac;

.field private mResult:[B

.field private mStart:I

.field private mTrusteeQuote:[B


# direct methods
.method public constructor <init>(I[B[B[BLjava/io/InputStream;Z)V
    .locals 2
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    const/4 v1, 0x0

    iput v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cipherMode must be Cipher.ENCRYPT_MODE or Cipher.DECRYPT_MODE"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    iput-object p3, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mKey:[B

    iput-object p4, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mIv:[B

    iput-boolean p6, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mHmac:Z

    iput-object p5, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mInputStream:Ljava/io/InputStream;

    invoke-direct {p0}, Lcom/andes/crypto/engine/EngineTransCipher;->init()V

    array-length p1, p2

    iput p1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialLength:I

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    return-void
.end method

.method private decrypt([BII)[B
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/Mac;->update([BII)V

    :cond_0
    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipher:Ljavax/crypto/Cipher;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private encrypt([BII)[B
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipher:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object p1

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update([B)V

    :cond_0
    return-object p1
.end method

.method private init()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mResult:[B

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mKey:[B

    const-string v2, "AES"

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mHmac:Z

    if-eqz v1, :cond_0

    const-string v1, "HmacSHA256"

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    iput-object v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    :cond_0
    const-string v1, "AES/CTR/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iput-object v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipher:Ljavax/crypto/Cipher;

    iget v2, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mIv:[B

    invoke-direct {v3, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v1, v2, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public getCipherMaterial()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialLength:I

    new-array v0, v0, [B

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getHashMac()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    return-object p0
.end method

.method public getTrusteeQuote()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mTrusteeQuote:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mResult:[B

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    array-length v0, v0

    if-lt v3, v0, :cond_4

    :cond_1
    const/16 v0, 0x200

    new-array v0, v0, [B

    iget-object v3, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ne v3, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    iget v4, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    if-ne v4, v2, :cond_3

    invoke-direct {p0, v0, v1, v3}, Lcom/andes/crypto/engine/EngineTransCipher;->encrypt([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mResult:[B

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, v1, v3}, Lcom/andes/crypto/engine/EngineTransCipher;->decrypt([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mResult:[B

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mResult:[B

    iget v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mStart:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([B)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    .line 83
    :cond_1
    iget v1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMode:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 84
    invoke-direct {p0, p1, v3, v0}, Lcom/andes/crypto/engine/EngineTransCipher;->encrypt([BII)[B

    move-result-object p0

    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0, p1, v3, v0}, Lcom/andes/crypto/engine/EngineTransCipher;->decrypt([BII)[B

    move-result-object p0

    .line 86
    :goto_0
    array-length v1, p0

    invoke-static {p0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public declared-synchronized reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mInputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/andes/crypto/engine/EngineTransCipher;->init()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public setTrusteeQuote([B)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mTrusteeQuote:[B

    return-void
.end method

.method public verify([B)Z
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineTransCipher;->mMac:Ljavax/crypto/Mac;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method
