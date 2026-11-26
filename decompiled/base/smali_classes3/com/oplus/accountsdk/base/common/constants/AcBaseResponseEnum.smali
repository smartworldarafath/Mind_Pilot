.class public final enum Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

.field public static final enum ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;


# instance fields
.field private code:I

.field private remark:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 5

    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    sget-object v2, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    sget-object v3, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    sget-object v4, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    const v1, -0xc351

    const-string v2, "config requesting"

    const-string v3, "ERROR_CONFIG_REQUESTING"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    const v1, -0xc352

    const-string v2, "Track domain is not available"

    const-string v3, "ERROR_TRACK_DOMAIN_ERROR"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    const v1, -0x9c41

    const-string v2, "oauth manager is null"

    const-string v3, "ERROR_NOT_OAUTH_MANAGER"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_OAUTH_MANAGER:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    const v1, -0x9c42

    const-string v2, "verify agent is null"

    const-string v3, "ERROR_NOT_VERIFY_AGENT"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    new-instance v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    const v1, -0x9c43

    const-string v2, "teenageVerify agent is null"

    const-string v3, "ERROR_NOT_TEENAGE_VERIFY_AGENT"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_NOT_TEENAGE_VERIFY_AGENT:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-static {}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->code:I

    iput-object p4, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->remark:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->code:I

    return p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->remark:Ljava/lang/String;

    return-object p0
.end method
