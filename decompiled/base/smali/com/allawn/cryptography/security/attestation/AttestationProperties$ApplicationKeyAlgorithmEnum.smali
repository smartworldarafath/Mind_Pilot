.class public final enum Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

.field public static final enum P_224:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

.field public static final enum P_256:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

.field public static final enum P_384:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

.field public static final enum P_521:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

.field public static final enum RSA:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;


# instance fields
.field private final mAlgorithm:Ljava/lang/String;

.field private final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    const-string v1, "RSA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->RSA:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    const-string v2, "P-224"

    const-string v3, "secp224r1"

    const-string v4, "P_224"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_224:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    new-instance v2, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    const-string v3, "P-256"

    const-string v4, "secp256r1"

    const-string v5, "P_256"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_256:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    new-instance v3, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    const-string v4, "P-384"

    const-string v5, "secp384r1"

    const-string v6, "P_384"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_384:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    new-instance v4, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    const-string v5, "P-521"

    const-string v6, "secp521r1"

    const-string v7, "P_521"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_521:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->mName:Ljava/lang/String;

    iput-object p4, p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->mAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "P-521"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "P-384"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "P-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "P-224"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "RSA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "No such name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_521:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_384:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_256:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->P_224:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->RSA:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x13e20 -> :sswitch_4
        0x47c8ef7 -> :sswitch_3
        0x47c8f56 -> :sswitch_2
        0x47c9372 -> :sswitch_1
        0x47c9a37 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    return-object v0
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->mAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->mName:Ljava/lang/String;

    return-object p0
.end method
