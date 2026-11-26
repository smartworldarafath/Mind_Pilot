.class public final enum Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

.field public static final enum LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

.field public static final enum OAUTH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

.field public static final enum OTHER:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

.field public static final enum REFRESH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;


# instance fields
.field public final scene:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;
    .locals 4

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    sget-object v1, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->OAUTH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    sget-object v2, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->REFRESH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    sget-object v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->OTHER:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    const/4 v1, 0x0

    const-string v2, "login"

    const-string v3, "LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->LOGIN:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    const/4 v1, 0x1

    const-string v2, "oauth"

    const-string v3, "OAUTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->OAUTH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    const/4 v1, 0x2

    const-string v2, "refresh"

    const-string v3, "REFRESH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->REFRESH:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    new-instance v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    const/4 v1, 0x3

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->OTHER:Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    invoke-static {}, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->$values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->$VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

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

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->scene:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->$VALUES:[Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/open/core/constants/AcOpenTraceConstant$OpenWebScene;

    return-object v0
.end method
