.class public Lcom/andes/crypto/entity/CipherMaterialEntity;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private iv:[B

.field private key:[B

.field private tlvCipherMaterial:[B

.field private trusteeQuote:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIv()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->iv:[B

    return-object p0
.end method

.method public getKey()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->key:[B

    return-object p0
.end method

.method public getTlvCipherMaterial()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->tlvCipherMaterial:[B

    return-object p0
.end method

.method public getTrusteeQuote()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->trusteeQuote:[B

    return-object p0
.end method

.method public setIv([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->iv:[B

    return-void
.end method

.method public setKey([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->key:[B

    return-void
.end method

.method public setTlvCipherMaterial([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->tlvCipherMaterial:[B

    return-void
.end method

.method public setTrusteeQuote([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CipherMaterialEntity;->trusteeQuote:[B

    return-void
.end method
