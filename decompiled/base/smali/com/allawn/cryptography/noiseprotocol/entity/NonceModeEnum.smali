.class public final enum Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

.field public static final enum DEFAULT:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

.field public static final enum EXPLICIT_NONCE:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

.field public static final enum RANDOM_IV:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

.field public static final enum TIME_XOR_IV:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->DEFAULT:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    new-instance v1, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    const-string v2, "EXPLICIT_NONCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->EXPLICIT_NONCE:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    new-instance v2, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    const-string v3, "RANDOM_IV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->RANDOM_IV:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    new-instance v3, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    const-string v4, "TIME_XOR_IV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->TIME_XOR_IV:Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/noiseprotocol/entity/NonceModeEnum;

    return-object v0
.end method
