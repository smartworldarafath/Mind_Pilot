.class public final enum Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

.field public static final enum DATA_SAFE_V0:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

.field public static final enum DATA_SAFE_V1:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;


# instance fields
.field public final version:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;
    .locals 2

    sget-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V0:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    sget-object v1, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V1:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    filled-new-array {v0, v1}, [Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    const-string v1, "DATA_SAFE_V0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V0:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    new-instance v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    const-string v1, "DATA_SAFE_V1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->DATA_SAFE_V1:Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    invoke-static {}, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->$values()[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->$VALUES:[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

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

    iput p3, p0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->version:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->$VALUES:[Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/open/core/security/DataSafeEnum;

    return-object v0
.end method
