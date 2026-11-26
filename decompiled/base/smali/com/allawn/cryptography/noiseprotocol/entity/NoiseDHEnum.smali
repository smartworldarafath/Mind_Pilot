.class public final enum Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

.field public static final enum SECP256R1:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;


# instance fields
.field private final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    const/4 v1, 0x0

    const-string v2, "secp256r1"

    const-string v3, "SECP256R1"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->SECP256R1:Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    filled-new-array {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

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

    iput-object p3, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->$VALUES:[Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/noiseprotocol/entity/NoiseDHEnum;->mName:Ljava/lang/String;

    return-object p0
.end method
