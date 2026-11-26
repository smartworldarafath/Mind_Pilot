.class public final enum Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

.field public static final enum ALL:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

.field public static final enum REQUEST:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

.field public static final enum RESPONSE:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->ALL:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    new-instance v1, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    const-string v2, "REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->REQUEST:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    new-instance v2, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    const-string v3, "RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->RESPONSE:Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    filled-new-array {v0, v1, v2}, [Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    move-result-object v0

    sput-object v0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->$VALUES:[Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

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

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;
    .locals 1

    const-class v0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;
    .locals 1

    sget-object v0, Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->$VALUES:[Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    invoke-virtual {v0}, [Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/net/netrequest/interceptor/CloudLoggingInterceptor$LevelBody;

    return-object v0
.end method
