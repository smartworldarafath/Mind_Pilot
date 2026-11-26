.class public final enum Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

.field public static final enum PBKDF2_WITH_HMAC_SHA224:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

.field public static final enum PBKDF2_WITH_HMAC_SHA256:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

.field public static final enum PBKDF2_WITH_HMAC_SHA384:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

.field public static final enum PBKDF2_WITH_HMAC_SHA512:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;


# instance fields
.field private final algorithm:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    const/4 v1, 0x0

    const-string v2, "PBKDF2WithHmacSHA224"

    const-string v3, "PBKDF2_WITH_HMAC_SHA224"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->PBKDF2_WITH_HMAC_SHA224:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    new-instance v1, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    const/4 v2, 0x1

    const-string v3, "PBKDF2WithHmacSHA256"

    const-string v4, "PBKDF2_WITH_HMAC_SHA256"

    invoke-direct {v1, v4, v2, v3}, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->PBKDF2_WITH_HMAC_SHA256:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    new-instance v2, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    const/4 v3, 0x2

    const-string v4, "PBKDF2WithHmacSHA384"

    const-string v5, "PBKDF2_WITH_HMAC_SHA384"

    invoke-direct {v2, v5, v3, v4}, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->PBKDF2_WITH_HMAC_SHA384:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    new-instance v3, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    const/4 v4, 0x3

    const-string v5, "PBKDF2WithHmacSHA512"

    const-string v6, "PBKDF2_WITH_HMAC_SHA512"

    invoke-direct {v3, v6, v4, v5}, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->PBKDF2_WITH_HMAC_SHA512:Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    filled-new-array {v0, v1, v2, v3}, [Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->$VALUES:[Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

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

    iput-object p3, p0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->$VALUES:[Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;

    return-object v0
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/algorithm/KDFUtil$PBKDF2Algorithm;->algorithm:Ljava/lang/String;

    return-object p0
.end method
