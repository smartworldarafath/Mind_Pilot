.class public abstract enum Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

.field public static final enum AES_CBC_PKCS5PADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

.field public static final enum AES_CTR_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

.field public static final enum AES_GCM_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$1;

    const-string v1, "AES_GCM_NOPADDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_GCM_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$2;

    const-string v2, "AES_CTR_NOPADDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CTR_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    new-instance v2, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$3;

    const-string v3, "AES_CBC_PKCS5PADDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum$3;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CBC_PKCS5PADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    filled-new-array {v0, v1, v2}, [Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILq80;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getAlgorithm(Ljava/lang/String;)Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
    .locals 1

    const-string v0, "AES/GCM/NoPadding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_GCM_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0

    :cond_0
    const-string v0, "AES/CTR/NoPadding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CTR_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0

    :cond_1
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CBC_PKCS5PADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method
