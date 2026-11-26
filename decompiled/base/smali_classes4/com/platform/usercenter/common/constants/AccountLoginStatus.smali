.class public final enum Lcom/platform/usercenter/common/constants/AccountLoginStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/usercenter/common/constants/AccountLoginStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/usercenter/common/constants/AccountLoginStatus;

.field public static final enum LOGIN:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

.field public static final enum LOGOUT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

.field public static final enum NOT_SUPPORT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    const-string v1, "NOT_SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/platform/usercenter/common/constants/AccountLoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->NOT_SUPPORT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    new-instance v1, Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    const-string v2, "LOGIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/platform/usercenter/common/constants/AccountLoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGIN:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    new-instance v2, Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    const-string v3, "LOGOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/platform/usercenter/common/constants/AccountLoginStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGOUT:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    filled-new-array {v0, v1, v2}, [Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->$VALUES:[Lcom/platform/usercenter/common/constants/AccountLoginStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/platform/usercenter/common/constants/AccountLoginStatus;
    .locals 1

    const-class v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object p0
.end method

.method public static values()[Lcom/platform/usercenter/common/constants/AccountLoginStatus;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->$VALUES:[Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    invoke-virtual {v0}, [Lcom/platform/usercenter/common/constants/AccountLoginStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    return-object v0
.end method
