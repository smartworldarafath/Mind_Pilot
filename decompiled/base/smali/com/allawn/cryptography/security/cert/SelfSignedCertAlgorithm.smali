.class public final enum Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

.field public static final enum EC:Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

.field public static final enum RSA:Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    const-string v1, "RSA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;->RSA:Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    new-instance v1, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    const-string v2, "EC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;->EC:Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    filled-new-array {v0, v1}, [Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;->$VALUES:[Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;->$VALUES:[Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/security/cert/SelfSignedCertAlgorithm;

    return-object v0
.end method
