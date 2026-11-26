.class public final enum Lcom/andes/crypto/enums/EnvironmentType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/andes/crypto/enums/EnvironmentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/andes/crypto/enums/EnvironmentType;

.field public static final enum DEVELOP:Lcom/andes/crypto/enums/EnvironmentType;

.field public static final enum PRODUCT:Lcom/andes/crypto/enums/EnvironmentType;

.field public static final enum TEST:Lcom/andes/crypto/enums/EnvironmentType;


# direct methods
.method private static synthetic $values()[Lcom/andes/crypto/enums/EnvironmentType;
    .locals 3

    sget-object v0, Lcom/andes/crypto/enums/EnvironmentType;->TEST:Lcom/andes/crypto/enums/EnvironmentType;

    sget-object v1, Lcom/andes/crypto/enums/EnvironmentType;->DEVELOP:Lcom/andes/crypto/enums/EnvironmentType;

    sget-object v2, Lcom/andes/crypto/enums/EnvironmentType;->PRODUCT:Lcom/andes/crypto/enums/EnvironmentType;

    filled-new-array {v0, v1, v2}, [Lcom/andes/crypto/enums/EnvironmentType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/andes/crypto/enums/EnvironmentType;

    const-string v1, "TEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EnvironmentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EnvironmentType;->TEST:Lcom/andes/crypto/enums/EnvironmentType;

    new-instance v0, Lcom/andes/crypto/enums/EnvironmentType;

    const-string v1, "DEVELOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EnvironmentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EnvironmentType;->DEVELOP:Lcom/andes/crypto/enums/EnvironmentType;

    new-instance v0, Lcom/andes/crypto/enums/EnvironmentType;

    const-string v1, "PRODUCT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/andes/crypto/enums/EnvironmentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/andes/crypto/enums/EnvironmentType;->PRODUCT:Lcom/andes/crypto/enums/EnvironmentType;

    invoke-static {}, Lcom/andes/crypto/enums/EnvironmentType;->$values()[Lcom/andes/crypto/enums/EnvironmentType;

    move-result-object v0

    sput-object v0, Lcom/andes/crypto/enums/EnvironmentType;->$VALUES:[Lcom/andes/crypto/enums/EnvironmentType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/andes/crypto/enums/EnvironmentType;
    .locals 1

    const-class v0, Lcom/andes/crypto/enums/EnvironmentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/andes/crypto/enums/EnvironmentType;

    return-object p0
.end method

.method public static values()[Lcom/andes/crypto/enums/EnvironmentType;
    .locals 1

    sget-object v0, Lcom/andes/crypto/enums/EnvironmentType;->$VALUES:[Lcom/andes/crypto/enums/EnvironmentType;

    invoke-virtual {v0}, [Lcom/andes/crypto/enums/EnvironmentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/andes/crypto/enums/EnvironmentType;

    return-object v0
.end method
