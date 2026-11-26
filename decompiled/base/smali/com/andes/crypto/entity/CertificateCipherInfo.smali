.class public Lcom/andes/crypto/entity/CertificateCipherInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private cipherText:[B

.field private iv:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->cipherText:[B

    iput-object p2, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->iv:[B

    return-void
.end method


# virtual methods
.method public getCipherText()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->cipherText:[B

    return-object p0
.end method

.method public getIv()[B
    .locals 0

    iget-object p0, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->iv:[B

    return-object p0
.end method

.method public setCipherText([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->cipherText:[B

    return-void
.end method

.method public setIv([B)V
    .locals 0

    iput-object p1, p0, Lcom/andes/crypto/entity/CertificateCipherInfo;->iv:[B

    return-void
.end method
