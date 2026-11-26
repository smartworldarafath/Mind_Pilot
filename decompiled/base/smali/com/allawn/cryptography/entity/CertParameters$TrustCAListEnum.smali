.class public final enum Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

.field public static final enum OPLUS_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

.field public static final enum SYSTEM_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

.field public static final enum THIRD_PARTY_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    const-string v1, "OPLUS_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->OPLUS_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    const-string v2, "THIRD_PARTY_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->THIRD_PARTY_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    new-instance v2, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    const-string v3, "SYSTEM_LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->SYSTEM_LIST:Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    filled-new-array {v0, v1, v2}, [Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/CertParameters$TrustCAListEnum;

    return-object v0
.end method
