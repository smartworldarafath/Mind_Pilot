.class public final enum Lcom/platform/account/net/log/CloudLogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/net/log/CloudLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_DEBUG:Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_ERROR:Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_INFO:Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_NONE:Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_VERBOSE:Lcom/platform/account/net/log/CloudLogLevel;

.field public static final enum LEVEL_WARNING:Lcom/platform/account/net/log/CloudLogLevel;


# instance fields
.field public final logLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v1, "LEVEL_VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/net/log/CloudLogLevel;

    new-instance v1, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v2, "LEVEL_DEBUG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_DEBUG:Lcom/platform/account/net/log/CloudLogLevel;

    new-instance v2, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v3, "LEVEL_INFO"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_INFO:Lcom/platform/account/net/log/CloudLogLevel;

    new-instance v3, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v4, "LEVEL_WARNING"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_WARNING:Lcom/platform/account/net/log/CloudLogLevel;

    new-instance v4, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v5, "LEVEL_ERROR"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_ERROR:Lcom/platform/account/net/log/CloudLogLevel;

    new-instance v5, Lcom/platform/account/net/log/CloudLogLevel;

    const-string v6, "LEVEL_NONE"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/platform/account/net/log/CloudLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/platform/account/net/log/CloudLogLevel;->LEVEL_NONE:Lcom/platform/account/net/log/CloudLogLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/platform/account/net/log/CloudLogLevel;

    move-result-object v0

    sput-object v0, Lcom/platform/account/net/log/CloudLogLevel;->$VALUES:[Lcom/platform/account/net/log/CloudLogLevel;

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

    iput p3, p0, Lcom/platform/account/net/log/CloudLogLevel;->logLevel:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/net/log/CloudLogLevel;
    .locals 1

    const-class v0, Lcom/platform/account/net/log/CloudLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/net/log/CloudLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/net/log/CloudLogLevel;
    .locals 1

    sget-object v0, Lcom/platform/account/net/log/CloudLogLevel;->$VALUES:[Lcom/platform/account/net/log/CloudLogLevel;

    invoke-virtual {v0}, [Lcom/platform/account/net/log/CloudLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/net/log/CloudLogLevel;

    return-object v0
.end method
