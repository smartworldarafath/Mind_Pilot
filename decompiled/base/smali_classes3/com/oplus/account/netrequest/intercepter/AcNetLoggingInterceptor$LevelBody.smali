.class public final enum Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

.field public static final enum ALL:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

.field public static final enum REQUEST:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

.field public static final enum RESPONSE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;


# direct methods
.method private static synthetic $values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;
    .locals 3

    sget-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->ALL:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    sget-object v1, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->REQUEST:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    sget-object v2, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->RESPONSE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->ALL:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    const-string v1, "REQUEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->REQUEST:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    const-string v1, "RESPONSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->RESPONSE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->$values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    move-result-object v0

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->$VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;
    .locals 1

    const-class v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    return-object p0
.end method

.method public static values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;
    .locals 1

    sget-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->$VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    invoke-virtual {v0}, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$LevelBody;

    return-object v0
.end method
