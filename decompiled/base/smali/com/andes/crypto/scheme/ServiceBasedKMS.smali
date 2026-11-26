.class public final Lcom/andes/crypto/scheme/ServiceBasedKMS;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/andes/crypto/api/AndesCryptoKit;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "[ServiceBasedKMS]"


# instance fields
.field private final mPublicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/andes/crypto/entity/ConfigureEntity;)V
    .locals 1
    .param p1    # Lcom/andes/crypto/entity/ConfigureEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/andes/crypto/exception/AuthException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/andes/crypto/entity/ConfigureEntity;->getPublicKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/andes/crypto/entity/ConfigureEntity;->getPublicKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "[ServiceBasedKMS]"

    const-string p1, "init"

    const-string v0, "public key is null!"

    invoke-static {p0, p1, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/andes/crypto/exception/AuthException;

    invoke-direct {p0, v0}, Lcom/andes/crypto/exception/AuthException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic el(Lcom/andes/crypto/scheme/ServiceBasedKMS;[B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineAesGCMCipher$4([B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineAesGCMCipher$4([B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object p0, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lta3;->el(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[B[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineAesGCMCipher$5([B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object p0, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    const/16 v1, 0x156

    invoke-static {v1, v0, p0, p1}, Lta3;->vu(ILcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineFileCipher$2(I[BLjava/io/InputStream;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object v1, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    const/4 v5, 0x0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lta3;->mt(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineFileCipher$3(I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object v2, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    const/16 v0, 0x156

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lta3;->lh(ILcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineTransCipher$0(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object v1, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lta3;->mt(Lcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$newEngineTransCipher$1(I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    iget-object v2, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    const/16 v0, 0x156

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lta3;->lh(ILcom/andes/crypto/enums/EncryptKeyType;Ljava/lang/String;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineFileCipher$2(I[BLjava/io/InputStream;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineTransCipher$1(I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineFileCipher$3(I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method private tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsh2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lsh2;->get()Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, " failed, fallback to V1: "

    invoke-static {p3, p1}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[ServiceBasedKMS]"

    invoke-static {p1, p2, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static synthetic vu(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineTransCipher$0(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/andes/crypto/scheme/ServiceBasedKMS;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lambda$newEngineAesGCMCipher$5([B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public newEngineAesGCMCipher([B)Lcom/andes/crypto/engine/EngineAesGCMCipher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->newEngineAesGCMCipher([B[B)Lcom/andes/crypto/engine/EngineAesGCMCipher;

    move-result-object p0

    return-object p0
.end method

.method public newEngineAesGCMCipher([B[B)Lcom/andes/crypto/engine/EngineAesGCMCipher;
    .locals 5
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v0}, Lta3;->iu(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v1}, Lta3;->ea(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "newEngineAesGCMCipher"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v3

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "HPKE"

    goto :goto_1

    :cond_2
    const-string v0, "ECC"

    :goto_1
    new-instance v1, Lb3;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lb3;-><init>(I)V

    iput-object p0, v1, Lb3;->el:Ljava/lang/Object;

    iput-object p1, v1, Lb3;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lb3;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1, v2, v0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :goto_2
    if-nez p2, :cond_3

    new-instance p2, Lr3;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lr3;-><init>(I)V

    iput-object p0, p2, Lr3;->el:Ljava/lang/Object;

    iput-object p1, p2, Lr3;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "V1"

    invoke-direct {p0, p2, v2, p1}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :cond_3
    if-nez p2, :cond_4

    const-string p0, "[ServiceBasedKMS]"

    const-string p1, "cipher material is null!"

    invoke-static {p0, v2, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance p0, Lcom/andes/crypto/engine/EngineAesGCMCipher;

    invoke-virtual {p2}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getKey()[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTlvCipherMaterial()[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/andes/crypto/engine/EngineAesGCMCipher;-><init>([B[B)V

    invoke-virtual {p2}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTrusteeQuote()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/andes/crypto/engine/EngineAesGCMCipher;->setTrusteeQuote([B)V

    return-object p0
.end method

.method public newEngineFileCipher(I[BLjava/io/InputStream;I)Lcom/andes/crypto/engine/EngineFileCipher;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 128
    invoke-virtual/range {v0 .. v5}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->newEngineFileCipher(I[BLjava/io/InputStream;I[B)Lcom/andes/crypto/engine/EngineFileCipher;

    move-result-object p0

    return-object p0
.end method

.method public newEngineFileCipher(I[BLjava/io/InputStream;I[B)Lcom/andes/crypto/engine/EngineFileCipher;
    .locals 10
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v6, 0x2

    if-ne p1, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cipherMode must be Cipher.ENCRYPT_MODE or Cipher.DECRYPT_MODE"

    invoke-static {v0}, Lxl;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v6}, Lta3;->iu(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v7}, Lta3;->ea(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "newEngineFileCipher"

    if-nez v6, :cond_3

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    const-string v6, "HPKE"

    goto :goto_2

    :cond_4
    const-string v6, "ECC"

    :goto_2
    new-instance v7, Lrh2;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lrh2;-><init>(I)V

    iput-object p0, v7, Lrh2;->rk:Lcom/andes/crypto/api/AndesCryptoKit;

    iput p1, v7, Lrh2;->el:I

    iput-object p2, v7, Lrh2;->eu:[B

    iput-object p3, v7, Lrh2;->xd:Ljava/io/InputStream;

    iput-object p5, v7, Lrh2;->ix:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v7, v8, v6}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :goto_3
    if-nez v6, :cond_5

    new-instance v6, Lqh2;

    invoke-direct {v6, v5}, Lqh2;-><init>(I)V

    iput-object p0, v6, Lqh2;->el:Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iput p1, v6, Lqh2;->eu:I

    iput-object p2, v6, Lqh2;->xd:[B

    iput-object p3, v6, Lqh2;->ix:Ljava/io/InputStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "V1"

    invoke-direct {p0, v6, v8, v2}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :cond_5
    if-nez v6, :cond_6

    const-string v0, "[ServiceBasedKMS]"

    const-string v1, "cipher material is null!"

    invoke-static {v0, v8, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v0, Lcom/andes/crypto/engine/EngineFileCipher;

    invoke-virtual {v6}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTlvCipherMaterial()[B

    move-result-object v2

    invoke-virtual {v6}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getKey()[B

    move-result-object v3

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/andes/crypto/engine/EngineFileCipher;-><init>(I[B[BLjava/io/InputStream;I)V

    invoke-virtual {v6}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTrusteeQuote()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/andes/crypto/engine/EngineFileCipher;->setTrusteeQuote([B)V

    return-object v0
.end method

.method public newEngineTransCipher(I[BLjava/io/InputStream;Z)Lcom/andes/crypto/engine/EngineTransCipher;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 166
    invoke-virtual/range {v0 .. v5}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->newEngineTransCipher(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/engine/EngineTransCipher;

    move-result-object p0

    return-object p0
.end method

.method public newEngineTransCipher(I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/engine/EngineTransCipher;
    .locals 12
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cipherMode must be Cipher.ENCRYPT_MODE or Cipher.DECRYPT_MODE"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v0}, Lta3;->iu(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mPublicKey:Ljava/lang/String;

    invoke-static {v2}, Lta3;->ea(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "newEngineTransCipher"

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v11, p4

    move-object v0, v1

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    const-string v0, "HPKE"

    goto :goto_2

    :cond_4
    const-string v0, "ECC"

    :goto_2
    new-instance v2, Lph2;

    invoke-direct {v2, v3}, Lph2;-><init>(I)V

    iput-object p0, v2, Lph2;->er:Lcom/andes/crypto/api/AndesCryptoKit;

    iput p1, v2, Lph2;->el:I

    iput-object p2, v2, Lph2;->eu:[B

    iput-object p3, v2, Lph2;->xd:Ljava/io/InputStream;

    move/from16 v11, p4

    iput-boolean v11, v2, Lph2;->ix:Z

    move-object/from16 v5, p5

    iput-object v5, v2, Lph2;->rk:[B

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v2, v4, v0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :goto_3
    if-nez v0, :cond_5

    new-instance v0, Lqh2;

    invoke-direct {v0, v3}, Lqh2;-><init>(I)V

    iput-object p0, v0, Lqh2;->el:Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iput p1, v0, Lqh2;->eu:I

    iput-object p2, v0, Lqh2;->xd:[B

    iput-object p3, v0, Lqh2;->ix:Ljava/io/InputStream;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p2, "V1"

    invoke-direct {p0, v0, v4, p2}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->tryGetMaterial(Lsh2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/andes/crypto/entity/CipherMaterialEntity;

    :cond_5
    const-string p0, "[ServiceBasedKMS]"

    if-nez v0, :cond_6

    const-string p1, "cipher material is null!"

    invoke-static {p0, v4, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_0
    new-instance v5, Lcom/andes/crypto/engine/EngineTransCipher;

    invoke-virtual {v0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTlvCipherMaterial()[B

    move-result-object v7

    invoke-virtual {v0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getKey()[B

    move-result-object v8

    invoke-virtual {v0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getIv()[B

    move-result-object v9

    move v6, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v11}, Lcom/andes/crypto/engine/EngineTransCipher;-><init>(I[B[B[BLjava/io/InputStream;Z)V

    invoke-virtual {v0}, Lcom/andes/crypto/entity/CipherMaterialEntity;->getTrusteeQuote()[B

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/andes/crypto/engine/EngineTransCipher;->setTrusteeQuote([B)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "create engine failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
