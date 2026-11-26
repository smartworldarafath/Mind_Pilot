.class public final enum Lcom/allawn/cryptography/entity/PackEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/PackEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/PackEnum;

.field public static final enum CBOR:Lcom/allawn/cryptography/entity/PackEnum;

.field public static final enum JSON:Lcom/allawn/cryptography/entity/PackEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/allawn/cryptography/entity/PackEnum;

    const-string v1, "JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/entity/PackEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/entity/PackEnum;->JSON:Lcom/allawn/cryptography/entity/PackEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/PackEnum;

    const-string v2, "CBOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/entity/PackEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/entity/PackEnum;->CBOR:Lcom/allawn/cryptography/entity/PackEnum;

    filled-new-array {v0, v1}, [Lcom/allawn/cryptography/entity/PackEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/PackEnum;->$VALUES:[Lcom/allawn/cryptography/entity/PackEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/PackEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/PackEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/PackEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/PackEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/PackEnum;->$VALUES:[Lcom/allawn/cryptography/entity/PackEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/PackEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/PackEnum;

    return-object v0
.end method
