.class public final enum Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum IK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum IX:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum KK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum NK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum NN:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

.field public static final enum NN_PSK0:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v1, "NN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NN:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    new-instance v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v2, "NK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    new-instance v2, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v3, "KK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->KK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    new-instance v3, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v4, "IK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->IK:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    new-instance v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v5, "IX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->IX:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    new-instance v5, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    const-string v6, "NN_PSK0"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->NN_PSK0:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseHandshakeEnum;

    return-object v0
.end method
