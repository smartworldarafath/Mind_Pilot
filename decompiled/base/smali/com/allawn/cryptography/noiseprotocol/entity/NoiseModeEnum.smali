.class public final enum Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_IK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_IK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_IX_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_IX_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_KK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_KK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NNPSK0_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NNPSK0_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NN_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

.field public static final enum NOISE_NN_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;


# instance fields
.field private final mCipherMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

.field private final mCurve:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

.field private final mHandshakeMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field private final mHashMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v3, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NN:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    sget-object v8, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->SECP256R1:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    sget-object v9, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->AESGCM:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    sget-object v10, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;->SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;

    const-string v1, "NOISE_NN_SECP256R1_AESGCM_SHA256"

    const/4 v2, 0x0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NN_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v6, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;->AESCTR:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    const-string v2, "NOISE_NN_SECP256R1_AESCTR_SHA256"

    move-object v4, v3

    const/4 v3, 0x1

    move-object v5, v8

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v2, v6

    sput-object v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NN_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v7, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "NOISE_NK_SECP256R1_AESGCM_SHA256"

    const/4 v6, 0x2

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v3, v9

    move-object v9, v2

    move-object v2, v4

    sput-object v2, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    const-string v5, "NOISE_NK_SECP256R1_AESCTR_SHA256"

    const/4 v6, 0x3

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v11, v9

    move-object v9, v3

    move-object v3, v4

    sput-object v3, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v7, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->KK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "NOISE_KK_SECP256R1_AESGCM_SHA256"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v13, v4

    move-object v12, v9

    sput-object v13, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_KK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    const-string v5, "NOISE_KK_SECP256R1_AESCTR_SHA256"

    const/4 v6, 0x5

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v14, v4

    sput-object v14, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_KK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v7, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->IK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "NOISE_IK_SECP256R1_AESGCM_SHA256"

    const/4 v6, 0x6

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v15, v4

    sput-object v15, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_IK_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    const-string v5, "NOISE_IK_SECP256R1_AESCTR_SHA256"

    const/4 v6, 0x7

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object/from16 v16, v4

    sput-object v16, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_IK_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v7, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->IX:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "NOISE_IX_SECP256R1_AESGCM_SHA256"

    const/16 v6, 0x8

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object/from16 v17, v4

    sput-object v17, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_IX_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    const-string v5, "NOISE_IX_SECP256R1_AESCTR_SHA256"

    const/16 v6, 0x9

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object/from16 v18, v4

    sput-object v18, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_IX_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    sget-object v7, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NN_PSK0:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "NOISE_NNPSK0_SECP256R1_AESGCM_SHA256"

    const/16 v6, 0xa

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    move-object v12, v4

    sput-object v12, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NNPSK0_SECP256R1_AESGCM_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    const-string v5, "NOISE_NNPSK0_SECP256R1_AESCTR_SHA256"

    const/16 v6, 0xb

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;-><init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V

    sput-object v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->NOISE_NNPSK0_SECP256R1_AESCTR_SHA256:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    move-object v11, v4

    move-object v10, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    filled-new-array/range {v0 .. v11}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;",
            "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;",
            "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;",
            "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mHandshakeMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    iput-object p4, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mCurve:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    iput-object p5, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mCipherMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    iput-object p6, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mHashMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;

    return-object v0
.end method


# virtual methods
.method public getCipherMode()Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mCipherMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseCipherEnum;

    return-object p0
.end method

.method public getCurve()Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mCurve:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    return-object p0
.end method

.method public getHandshakeMode()Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mHandshakeMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    return-object p0
.end method

.method public getHashMode()Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseModeEnum;->mHashMode:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHashEnum;

    return-object p0
.end method
