.class public final enum Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

.field public static final enum AESCTR:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

.field public static final enum AESGCM:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;


# instance fields
.field private final mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

.field private final mIvLen:I

.field private final mKeyLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    const/16 v4, 0xc

    sget-object v5, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_GCM_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    const-string v1, "AESGCM"

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-direct/range {v0 .. v5}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;-><init>(Ljava/lang/String;IIILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;)V

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->AESGCM:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    new-instance v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    const/16 v5, 0x10

    sget-object v6, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CTR_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    const-string v2, "AESCTR"

    const/4 v3, 0x1

    const/16 v4, 0x20

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;-><init>(Ljava/lang/String;IIILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;)V

    sput-object v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->AESCTR:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    filled-new-array {v0, v1}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mKeyLen:I

    iput p4, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mIvLen:I

    iput-object p5, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    return-object v0
.end method


# virtual methods
.method public getAlgorithm()Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0
.end method

.method public getIvLen()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mIvLen:I

    return p0
.end method

.method public getKeyLen()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->mKeyLen:I

    return p0
.end method
