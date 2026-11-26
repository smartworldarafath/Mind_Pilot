.class final enum Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

.field public static final enum TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 5

    sget-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    sget-object v1, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    sget-object v2, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    sget-object v3, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    sget-object v4, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    const-string v1, "EXP_TIME_IS_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->EXP_TIME_IS_NULL:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    const-string v1, "REFRESH_TOKEN_EXP_IS_0"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_EXP_IS_0:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    const-string v1, "REFRESH_TOKEN_GAP_IS_EXP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->REFRESH_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    const-string v1, "ACCESS_TOKEN_GAP_IS_EXP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->ACCESS_TOKEN_GAP_IS_EXP:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    new-instance v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    const-string v1, "TOKEN_AVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->TOKEN_AVAILABLE:Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->$VALUES:[Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/base/common/util/AcTokenCacheUtil$TokenCacheStatus;

    return-object v0
.end method
