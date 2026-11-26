.class public final enum Lcom/andes/crypto/enums/EncryptKeyType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/andes/crypto/enums/EncryptKeyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/andes/crypto/enums/EncryptKeyType;

.field public static final enum KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

.field public static final enum REE:Lcom/andes/crypto/enums/EncryptKeyType;

.field public static final enum SE:Lcom/andes/crypto/enums/EncryptKeyType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/andes/crypto/enums/EncryptKeyType;
    .locals 3

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    sget-object v1, Lcom/andes/crypto/enums/EncryptKeyType;->KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

    sget-object v2, Lcom/andes/crypto/enums/EncryptKeyType;->SE:Lcom/andes/crypto/enums/EncryptKeyType;

    filled-new-array {v0, v1, v2}, [Lcom/andes/crypto/enums/EncryptKeyType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/andes/crypto/enums/EncryptKeyType;

    const-string v1, "REE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EncryptKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->REE:Lcom/andes/crypto/enums/EncryptKeyType;

    new-instance v0, Lcom/andes/crypto/enums/EncryptKeyType;

    const-string v1, "KEYSTORE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EncryptKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->KEYSTORE:Lcom/andes/crypto/enums/EncryptKeyType;

    new-instance v0, Lcom/andes/crypto/enums/EncryptKeyType;

    const-string v1, "SE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EncryptKeyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->SE:Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-static {}, Lcom/andes/crypto/enums/EncryptKeyType;->$values()[Lcom/andes/crypto/enums/EncryptKeyType;

    move-result-object v0

    sput-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->$VALUES:[Lcom/andes/crypto/enums/EncryptKeyType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/andes/crypto/enums/EncryptKeyType;
    .locals 1

    const-class v0, Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/enums/EncryptKeyType;

    return-object p0
.end method

.method public static values()[Lcom/andes/crypto/enums/EncryptKeyType;
    .locals 1

    sget-object v0, Lcom/andes/crypto/enums/EncryptKeyType;->$VALUES:[Lcom/andes/crypto/enums/EncryptKeyType;

    invoke-virtual {v0}, [Lcom/andes/crypto/enums/EncryptKeyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/andes/crypto/enums/EncryptKeyType;

    return-object v0
.end method
