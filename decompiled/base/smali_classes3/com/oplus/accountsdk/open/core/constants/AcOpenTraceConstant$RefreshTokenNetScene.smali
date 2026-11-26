.class public final enum Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

.field public static final enum ACCOUNT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

.field public static final enum CONVERT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

.field public static final enum EXPIRED:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

.field public static final enum H5:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;


# instance fields
.field public final scene:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;
    .locals 4

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->ACCOUNT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->CONVERT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    sget-object v2, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->EXPIRED:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    sget-object v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->H5:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    const/4 v1, 0x0

    const-string v2, "account"

    const-string v3, "ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->ACCOUNT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    const/4 v1, 0x1

    const-string v2, "convert"

    const-string v3, "CONVERT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->CONVERT:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    const/4 v1, 0x2

    const-string v2, "expired"

    const-string v3, "EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->EXPIRED:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    const/4 v1, 0x3

    const-string v2, "h5"

    const-string v3, "H5"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->H5:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    invoke-static {}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->$values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->$VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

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

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->scene:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->$VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$RefreshTokenNetScene;

    return-object v0
.end method
