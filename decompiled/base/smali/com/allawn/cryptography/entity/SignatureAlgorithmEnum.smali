.class public final enum Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum RSASSAPSS_WITH_SHA224:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum RSASSAPSS_WITH_SHA256:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum RSASSAPSS_WITH_SHA384:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum RSASSAPSS_WITH_SHA512:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum SHA224_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum SHA256_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum SHA384_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

.field public static final enum SHA512_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;


# instance fields
.field private final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v1, 0x0

    const-string v2, "NONEwithECDSA"

    const-string v3, "ECDSA"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v2, 0x1

    const-string v3, "SHA224withECDSA"

    const-string v4, "SHA224_WITH_ECDSA"

    invoke-direct {v1, v4, v2, v3}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->SHA224_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v2, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v3, 0x2

    const-string v4, "SHA256withECDSA"

    const-string v5, "SHA256_WITH_ECDSA"

    invoke-direct {v2, v5, v3, v4}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->SHA256_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v3, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v4, 0x3

    const-string v5, "SHA384withECDSA"

    const-string v6, "SHA384_WITH_ECDSA"

    invoke-direct {v3, v6, v4, v5}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->SHA384_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v4, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v5, 0x4

    const-string v6, "SHA512withECDSA"

    const-string v7, "SHA512_WITH_ECDSA"

    invoke-direct {v4, v7, v5, v6}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->SHA512_WITH_ECDSA:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v5, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v6, 0x5

    const-string v7, "SHA224withRSA/PSS"

    const-string v8, "RSASSAPSS_WITH_SHA224"

    invoke-direct {v5, v8, v6, v7}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->RSASSAPSS_WITH_SHA224:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v6, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v7, 0x6

    const-string v8, "SHA256withRSA/PSS"

    const-string v9, "RSASSAPSS_WITH_SHA256"

    invoke-direct {v6, v9, v7, v8}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->RSASSAPSS_WITH_SHA256:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v7, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/4 v8, 0x7

    const-string v9, "SHA384withRSA/PSS"

    const-string v10, "RSASSAPSS_WITH_SHA384"

    invoke-direct {v7, v10, v8, v9}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->RSASSAPSS_WITH_SHA384:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    new-instance v8, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    const/16 v9, 0x8

    const-string v10, "SHA512withRSA/PSS"

    const-string v11, "RSASSAPSS_WITH_SHA512"

    invoke-direct {v8, v11, v9, v10}, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->RSASSAPSS_WITH_SHA512:Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/entity/SignatureAlgorithmEnum;->mName:Ljava/lang/String;

    return-object p0
.end method
