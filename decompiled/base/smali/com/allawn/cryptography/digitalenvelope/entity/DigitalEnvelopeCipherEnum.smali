.class public final enum Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES128CBC:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES128CTR:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES128GCM:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES256CBC:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES256CTR:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

.field public static final enum AES256GCM:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;


# instance fields
.field private final mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

.field private final mKeyLen:I

.field private final mKeyType:Lcom/allawn/cryptography/entity/EncryptEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    sget-object v4, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_GCM_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    sget-object v10, Lcom/allawn/cryptography/entity/EncryptEnum;->AES:Lcom/allawn/cryptography/entity/EncryptEnum;

    const-string v1, "AES128GCM"

    const/4 v2, 0x0

    const/16 v3, 0x10

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES128GCM:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    new-instance v1, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    const/4 v3, 0x1

    move-object v5, v4

    const/16 v4, 0x20

    const-string v2, "AES256GCM"

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v1, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES256GCM:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    new-instance v2, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    sget-object v9, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CTR_NOPADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    const-string v6, "AES128CTR"

    const/4 v7, 0x2

    const/16 v8, 0x10

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v2, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES128CTR:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    new-instance v3, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    const/4 v7, 0x3

    const/16 v8, 0x20

    const-string v6, "AES256CTR"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v3, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES256CTR:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    new-instance v4, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    sget-object v9, Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;->AES_CBC_PKCS5PADDING:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    const-string v6, "AES128CBC"

    const/4 v7, 0x4

    const/16 v8, 0x10

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v4, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES128CBC:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    new-instance v5, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    const/4 v7, 0x5

    const/16 v8, 0x20

    const-string v6, "AES256CBC"

    invoke-direct/range {v5 .. v10}, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;-><init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v5, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->AES256CBC:Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->$VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;Lcom/allawn/cryptography/entity/EncryptEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;",
            "Lcom/allawn/cryptography/entity/EncryptEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mKeyLen:I

    iput-object p4, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    iput-object p5, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mKeyType:Lcom/allawn/cryptography/entity/EncryptEnum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->$VALUES:[Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;

    return-object v0
.end method


# virtual methods
.method public getAlgorithm()Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mAlgorithm:Lcom/allawn/cryptography/entity/CryptoParameters$AlgorithmEnum;

    return-object p0
.end method

.method public getKeyLen()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mKeyLen:I

    return p0
.end method

.method public getKeyType()Lcom/allawn/cryptography/entity/EncryptEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/digitalenvelope/entity/DigitalEnvelopeCipherEnum;->mKeyType:Lcom/allawn/cryptography/entity/EncryptEnum;

    return-object p0
.end method
