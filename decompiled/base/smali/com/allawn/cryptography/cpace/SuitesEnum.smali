.class public final enum Lcom/allawn/cryptography/cpace/SuitesEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/cpace/SuitesEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/cpace/SuitesEnum;

.field public static final enum P256XMD_SHA256_SSWU_NU:Lcom/allawn/cryptography/cpace/SuitesEnum;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/allawn/cryptography/cpace/SuitesEnum;

    const/4 v1, 0x0

    const-string v2, "P256_XMD:SHA-256_SSWU_NU_"

    const-string v3, "P256XMD_SHA256_SSWU_NU"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/cpace/SuitesEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/allawn/cryptography/cpace/SuitesEnum;->P256XMD_SHA256_SSWU_NU:Lcom/allawn/cryptography/cpace/SuitesEnum;

    filled-new-array {v0}, [Lcom/allawn/cryptography/cpace/SuitesEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/cpace/SuitesEnum;->$VALUES:[Lcom/allawn/cryptography/cpace/SuitesEnum;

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

    iput-object p3, p0, Lcom/allawn/cryptography/cpace/SuitesEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/cpace/SuitesEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/cpace/SuitesEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/cpace/SuitesEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/cpace/SuitesEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/cpace/SuitesEnum;->$VALUES:[Lcom/allawn/cryptography/cpace/SuitesEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/cpace/SuitesEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/cpace/SuitesEnum;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/cpace/SuitesEnum;->value:Ljava/lang/String;

    return-object p0
.end method
