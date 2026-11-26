.class public final enum Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

.field public static final enum BASIC:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

.field public static final enum BODY:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

.field public static final enum HEADERS:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

.field public static final enum NONE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;


# direct methods
.method private static synthetic $values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;
    .locals 4

    sget-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->NONE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    sget-object v1, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BASIC:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    sget-object v2, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->HEADERS:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    sget-object v3, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BODY:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->NONE:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    const-string v1, "BASIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BASIC:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    const-string v1, "HEADERS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->HEADERS:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    new-instance v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    const-string v1, "BODY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BODY:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->$values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    move-result-object v0

    sput-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->$VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;
    .locals 1

    const-class v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    return-object p0
.end method

.method public static values()[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;
    .locals 1

    sget-object v0, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->$VALUES:[Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    invoke-virtual {v0}, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    return-object v0
.end method
