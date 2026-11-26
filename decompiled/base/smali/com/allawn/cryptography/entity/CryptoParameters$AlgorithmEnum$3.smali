.class final enum Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$3;
.super Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;-><init>(Ljava/lang/String;ILq80;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "AES/CBC/PKCS5Padding"

    return-object p0
.end method
