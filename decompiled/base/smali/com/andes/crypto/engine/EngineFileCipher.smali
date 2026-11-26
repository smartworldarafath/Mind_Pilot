.class public Lcom/andes/crypto/engine/EngineFileCipher;
.super Ljava/io/InputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EngineFileCipher"


# instance fields
.field private dataReserved:[B

.field private lastBlockReserved:[B

.field private final mBlockSize:I

.field private final mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

.field private final mCipherMaterialLength:I

.field private final mCipherMode:I

.field private final mCipherXTS:Lbb3;

.field private final mDataInputStream:Ljava/io/InputStream;

.field private mFinalInputStream:Ljava/io/InputStream;

.field private final mKey:[B

.field private mTrusteeQuote:[B

.field private sectorNum:I


# direct methods
.method public constructor <init>(I[B[BLjava/io/InputStream;I)V
    .locals 6
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    array-length v1, p3

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    if-eqz p5, :cond_2

    rem-int/lit8 v1, p5, 0x10

    if-nez v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cipherMode must be Cipher.ENCRYPT_MODE or Cipher.DECRYPT_MODE"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    array-length v3, p2

    iput v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialLength:I

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mKey:[B

    iput p5, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    iput p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMode:I

    new-instance p1, Lbb3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lu43;

    invoke-direct {p2}, Lu43;-><init>()V

    iput-object p2, p1, Lbb3;->xl:Lu43;

    new-instance p5, Lu43;

    invoke-direct {p5}, Lu43;-><init>()V

    iput-object p5, p1, Lbb3;->lh:Lu43;

    new-instance v3, Lu43;

    invoke-direct {v3}, Lu43;-><init>()V

    iput-object v3, p1, Lbb3;->of:Lu43;

    array-length v4, p3

    div-int/2addr v4, v1

    invoke-static {p3, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v5, p3

    div-int/2addr v5, v1

    array-length v1, p3

    invoke-static {p3, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    new-instance v1, Llm;

    invoke-direct {v1, v4, v2}, Llm;-><init>([BI)V

    invoke-virtual {p2, v2, v1}, Lu43;->of(ZLlm;)V

    new-instance p2, Llm;

    invoke-direct {p2, p3, v2}, Llm;-><init>([BI)V

    invoke-virtual {v3, v2, p2}, Lu43;->of(ZLlm;)V

    new-instance p2, Llm;

    invoke-direct {p2, v4, v2}, Llm;-><init>([BI)V

    invoke-virtual {p5, v0, p2}, Lu43;->of(ZLlm;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iput-object p4, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mDataInputStream:Ljava/io/InputStream;

    return-void

    :cond_2
    const-string/jumbo p0, "the blockSize is not an integer multiple of 16!"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p0, "file cipher param key length(must 32 or 64 bytes) error."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v3
.end method

.method private decrypt([B[B)I
    .locals 5

    invoke-direct {p0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->prepareBlockSizeData([B)[B

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    int-to-long v3, v3

    invoke-virtual {v2, v1, v3, v4, p2}, Lbb3;->of([BJ[B)V

    iget p2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    :cond_2
    :goto_1
    return v0
.end method

.method private decryptCTR([B)[B
    .locals 4

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mKey:[B

    const-string v2, "AES"

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    const-string v1, "AES/CTR/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mKey:[B

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v3

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x2

    invoke-virtual {v1, p0, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private encrypt([B[B)I
    .locals 5

    invoke-direct {p0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->prepareBlockSizeData([B)[B

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    new-array v1, v1, [B

    :try_start_0
    iget-object v2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    int-to-long v3, v3

    invoke-virtual {v2, p1, v3, v4, v1}, Lbb3;->vu([BJ[B)V

    iget p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    iget-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    if-eqz p1, :cond_1

    array-length v2, p1

    invoke-static {p1, v0, p2, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return v0
.end method

.method private encryptCTR([B)[B
    .locals 4

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mKey:[B

    const-string v2, "AES"

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    const-string v1, "AES/CTR/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mKey:[B

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v3

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private finalDecryptFile()[B
    .locals 8

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    array-length v1, v0

    iget-object v2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/andes/crypto/engine/EngineFileCipher;->decryptCTR([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    array-length v0, v0

    if-nez v0, :cond_2

    array-length v0, v2

    new-array v0, v0, [B

    :try_start_0
    iget-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    int-to-long v3, p0

    invoke-virtual {v1, v2, v3, v4, v0}, Lbb3;->of([BJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    array-length v0, v2

    new-array v3, v0, [B

    const/4 v4, 0x0

    :try_start_1
    iget-object v5, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget v6, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    add-int/lit8 v6, v6, 0x1

    int-to-long v6, v6

    invoke-virtual {v5, v2, v6, v7, v3}, Lbb3;->of([BJ[B)V

    iget-object v2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    array-length v5, v2

    invoke-static {v3, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v2, v0}, Ljf3;->vu([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    array-length v2, v0

    new-array v2, v2, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v4, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    int-to-long v5, p0

    invoke-virtual {v4, v0, v5, v6, v2}, Lbb3;->of([BJ[B)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {v2, p0}, Ljf3;->vu([B[B)[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catch_2
    move-exception p0

    move-object v0, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method private finalEncryptFile()[B
    .locals 6

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    array-length v1, v0

    iget-object v2, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/andes/crypto/engine/EngineFileCipher;->encryptCTR([B)[B

    move-result-object p0

    return-object p0

    :cond_1
    array-length v3, v0

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    array-length v3, v2

    invoke-static {v2, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v0, v2}, Ljf3;->vu([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    array-length v2, v0

    new-array v2, v2, [B

    :try_start_0
    iget-object v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    iget v4, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    int-to-long v4, v4

    invoke-virtual {v3, v0, v4, v5, v2}, Lbb3;->vu([BJ[B)V

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->sectorNum:I

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->lastBlockReserved:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {v2, p0}, Ljf3;->vu([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method private prepareBlockSizeData([B)[B
    .locals 3

    array-length v0, p1

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Ljf3;->vu([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    :goto_1
    iget-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    array-length v0, p1

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    if-lt v0, v1, :cond_3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->dataReserved:[B

    return-object p1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mDataInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public decryptBlock([BI[B)V
    .locals 12
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_6

    array-length v0, p1

    array-length v1, p3

    if-lt v1, v0, :cond_5

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1, p3}, Lbb3;->of([BJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->decryptCTR([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    array-length p1, p0

    invoke-static {p0, v2, p3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    add-int v4, v1, v3

    if-gt v4, v0, :cond_3

    :try_start_1
    new-array v5, v3, [B

    iget-object v6, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    int-to-long v7, p2

    invoke-virtual {v6, v4, v7, v8, v5}, Lbb3;->of([BJ[B)V

    invoke-static {v5, v2, p3, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_3
    sub-int v4, v0, v1

    sub-int v5, v3, v4

    sub-int v6, v1, v3

    new-array v7, v3, [B

    :try_start_2
    iget-object v8, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    invoke-static {p1, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    int-to-long v10, p2

    invoke-virtual {v8, v9, v10, v11, v7}, Lbb3;->of([BJ[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    sub-int v5, v3, v5

    invoke-static {v7, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v8, v3}, Ljf3;->vu([B[B)[B

    move-result-object v3

    iget v5, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    new-array v8, v5, [B

    :try_start_3
    iget-object v9, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    add-int/lit8 v10, p2, -0x1

    int-to-long v10, v10

    invoke-virtual {v9, v3, v10, v11, v8}, Lbb3;->of([BJ[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {v8, v2, p3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v2, p3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    add-int/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-void

    :cond_5
    const-string p0, "file cipher block mode plaintext length is little than ciphertext error."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "file cipher block mode sector number error."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public encryptBlock([BI[B)V
    .locals 10
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_6

    array-length v0, p1

    array-length v1, p3

    if-lt v1, v0, :cond_5

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1, p3}, Lbb3;->vu([BJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->encryptCTR([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    array-length p1, p0

    invoke-static {p0, v2, p3, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v1, v2

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_4

    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    add-int v4, v1, v3

    if-gt v4, v0, :cond_3

    :try_start_1
    new-array v5, v3, [B

    iget-object v6, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    int-to-long v7, p2

    invoke-virtual {v6, v4, v7, v8, v5}, Lbb3;->vu([BJ[B)V

    invoke-static {v5, v2, p3, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_3
    sub-int v4, v0, v1

    sub-int/2addr v3, v4

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    sub-int v3, v1, v3

    invoke-static {p3, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v5, v3}, Ljf3;->vu([B[B)[B

    move-result-object v3

    iget v5, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    new-array v6, v5, [B

    :try_start_2
    iget-object v7, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherXTS:Lbb3;

    int-to-long v8, p2

    invoke-virtual {v7, v3, v8, v9, v6}, Lbb3;->vu([BJ[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    sub-int v3, v1, v3

    invoke-static {p3, v3, p3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2, p3, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    iget v3, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    add-int/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void

    :cond_5
    const-string p0, "file cipher block mode plaintext length is little than ciphertext error."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "file cipher block mode sector number error."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public getCipherMaterial()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialLength:I

    new-array v0, v0, [B

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getTrusteeQuote()[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mTrusteeQuote:[B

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    const/4 p0, 0x0

    return p0
.end method

.method public read([B)I
    .locals 7
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mDataInputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMode:I

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMaterialInputStream:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mFinalInputStream:Ljava/io/InputStream;

    if-nez v0, :cond_7

    iget v0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mBlockSize:I

    new-array v0, v0, [B

    iget-object v4, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mDataInputStream:Ljava/io/InputStream;

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    iget v5, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mCipherMode:I

    const/4 v6, 0x2

    if-eq v4, v1, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v6, :cond_1

    return v2

    :cond_1
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->decrypt([B[B)I

    move-result p0

    return p0

    :cond_2
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/andes/crypto/engine/EngineFileCipher;->encrypt([B[B)I

    move-result p0

    return p0

    :cond_3
    if-eq v5, v3, :cond_5

    if-eq v5, v6, :cond_4

    return v2

    :cond_4
    invoke-direct {p0}, Lcom/andes/crypto/engine/EngineFileCipher;->finalDecryptFile()[B

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mFinalInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/andes/crypto/engine/EngineFileCipher;->finalEncryptFile()[B

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mFinalInputStream:Ljava/io/InputStream;

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mFinalInputStream:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0

    :cond_8
    const-string p0, "mDataInputStream must not be null"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return v2

    :cond_9
    const-string p0, "b.length must larger than blockSize"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return v2
.end method

.method public setTrusteeQuote([B)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/andes/crypto/engine/EngineFileCipher;->mTrusteeQuote:[B

    return-void
.end method
