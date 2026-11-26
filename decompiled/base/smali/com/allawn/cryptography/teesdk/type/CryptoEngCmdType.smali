.class public final enum Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_GROUP_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_AES:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_BASIC_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_CERT_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_COMMON_ID_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_ECDH:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_ECDSA:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_ECIES:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_ECIES_CERT_DEC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_ECIES_CERT_ENC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_EXPORT_CERT:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_FIRST_CMD:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_HASH:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_HKDF:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_HMAC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_MAX:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_PRESET_DATA_DEC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_PRIVACY_ID_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_RSA:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

.field public static final enum CE_CMD_RUN_PKI_SIGN:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x0

    const/16 v2, 0x19

    const-string v3, "CE_CMD_PKI_VERIFY"

    invoke-direct {v1, v3, v0, v2}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v2, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x1

    const/16 v3, 0x1e

    const-string v4, "CE_CMD_GROUP_PKI_VERIFY"

    invoke-direct {v2, v4, v0, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_GROUP_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v3, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x2

    const/16 v4, 0x2710

    const-string v5, "CE_CMD_RUN_PKI_FIRST_CMD"

    invoke-direct {v3, v5, v0, v4}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_FIRST_CMD:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v4, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x3

    const/16 v5, 0x2711

    const-string v6, "CE_CMD_RUN_PKI_HASH"

    invoke-direct {v4, v6, v0, v5}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_HASH:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v5, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x4

    const/16 v6, 0x2712

    const-string v7, "CE_CMD_RUN_PKI_HMAC"

    invoke-direct {v5, v7, v0, v6}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_HMAC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v6, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x5

    const/16 v7, 0x2713

    const-string v8, "CE_CMD_RUN_PKI_HKDF"

    invoke-direct {v6, v8, v0, v7}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_HKDF:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v7, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x6

    const/16 v8, 0x2714

    const-string v9, "CE_CMD_RUN_PKI_AES"

    invoke-direct {v7, v9, v0, v8}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_AES:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v8, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/4 v0, 0x7

    const/16 v9, 0x2715

    const-string v10, "CE_CMD_RUN_PKI_RSA"

    invoke-direct {v8, v10, v0, v9}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_RSA:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v9, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0x8

    const/16 v10, 0x2716

    const-string v11, "CE_CMD_RUN_PKI_ECDH"

    invoke-direct {v9, v11, v0, v10}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_ECDH:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v10, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0x9

    const/16 v11, 0x2717

    const-string v12, "CE_CMD_RUN_PKI_ECIES"

    invoke-direct {v10, v12, v0, v11}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_ECIES:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v11, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0xa

    const/16 v12, 0x2718

    const-string v13, "CE_CMD_RUN_PKI_ECDSA"

    invoke-direct {v11, v13, v0, v12}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_ECDSA:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v12, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0xb

    const/16 v13, 0x2719

    const-string v14, "CE_CMD_RUN_PKI_CERT_VERIFY"

    invoke-direct {v12, v14, v0, v13}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_CERT_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v13, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0xc

    const/16 v14, 0x271a

    const-string v15, "CE_CMD_RUN_PKI_SIGN"

    invoke-direct {v13, v15, v0, v14}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_SIGN:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v14, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0xd

    const/16 v15, 0x271b

    move-object/from16 v16, v1

    const-string v1, "CE_CMD_RUN_PKI_ECIES_CERT_ENC"

    invoke-direct {v14, v1, v0, v15}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_ECIES_CERT_ENC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v15, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v0, 0xe

    const/16 v1, 0x271c

    move-object/from16 v17, v2

    const-string v2, "CE_CMD_RUN_PKI_ECIES_CERT_DEC"

    invoke-direct {v15, v2, v0, v1}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_ECIES_CERT_DEC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v1, 0xf

    const/16 v2, 0x271d

    move-object/from16 v18, v3

    const-string v3, "CE_CMD_RUN_PKI_PRESET_DATA_DEC"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_PRESET_DATA_DEC:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v2, 0x10

    const/16 v3, 0x271e

    move-object/from16 v19, v0

    const-string v0, "CE_CMD_RUN_PKI_BASIC_ATTESTATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_BASIC_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v2, 0x11

    const/16 v3, 0x271f

    move-object/from16 v20, v1

    const-string v1, "CE_CMD_RUN_PKI_COMMON_ID_ATTESTATION"

    invoke-direct {v0, v1, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_COMMON_ID_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v2, 0x12

    const/16 v3, 0x2774

    move-object/from16 v21, v0

    const-string v0, "CE_CMD_RUN_PKI_PRIVACY_ID_ATTESTATION"

    invoke-direct {v1, v0, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_PRIVACY_ID_ATTESTATION:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v2, 0x13

    const/16 v3, 0x2724

    move-object/from16 v22, v1

    const-string v1, "CE_CMD_RUN_PKI_EXPORT_CERT"

    invoke-direct {v0, v1, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_EXPORT_CERT:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    const/16 v2, 0x14

    const/16 v3, 0x2725

    move-object/from16 v23, v0

    const-string v0, "CE_CMD_RUN_PKI_MAX"

    invoke-direct {v1, v0, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_RUN_PKI_MAX:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    filled-new-array/range {v1 .. v21}, [Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;
    .locals 5

    invoke-static {}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->values()[Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->mCode:I

    return p0
.end method
