.class public final enum Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

.field public static final enum ONE_MONTH:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

.field public static final enum THREE_WEEKS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

.field public static final enum TWO_MONTHS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

.field public static final enum TWO_WEEKS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;


# instance fields
.field private final seconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    const/4 v1, 0x0

    const v2, 0x127500

    const-string v3, "TWO_WEEKS"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->TWO_WEEKS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    const/4 v2, 0x1

    const v3, 0x1baf80

    const-string v4, "THREE_WEEKS"

    invoke-direct {v1, v4, v2, v3}, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->THREE_WEEKS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    new-instance v2, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    const/4 v3, 0x2

    const v4, 0x24ea00

    const-string v5, "ONE_MONTH"

    invoke-direct {v2, v5, v3, v4}, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->ONE_MONTH:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    new-instance v3, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    const/4 v4, 0x3

    const v5, 0x49d400

    const-string v6, "TWO_MONTHS"

    invoke-direct {v3, v6, v4, v5}, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->TWO_MONTHS:Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->seconds:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->$VALUES:[Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;

    return-object v0
.end method


# virtual methods
.method public getSeconds()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/entity/CertUpgradeCycleEnum;->seconds:I

    return p0
.end method
