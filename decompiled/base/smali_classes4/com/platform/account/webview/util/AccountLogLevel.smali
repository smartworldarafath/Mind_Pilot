.class public final enum Lcom/platform/account/webview/util/AccountLogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/webview/util/AccountLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_DEBUG:Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_ERROR:Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_INFO:Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_NONE:Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

.field public static final enum LEVEL_WARNING:Lcom/platform/account/webview/util/AccountLogLevel;


# instance fields
.field public final logLevel:I


# direct methods
.method private static synthetic $values()[Lcom/platform/account/webview/util/AccountLogLevel;
    .locals 6

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v1, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_DEBUG:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v2, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_INFO:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v3, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_WARNING:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v4, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_ERROR:Lcom/platform/account/webview/util/AccountLogLevel;

    sget-object v5, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_NONE:Lcom/platform/account/webview/util/AccountLogLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/platform/account/webview/util/AccountLogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_VERBOSE:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_DEBUG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_DEBUG:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_INFO"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_INFO:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_WARNING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_WARNING:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_ERROR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_ERROR:Lcom/platform/account/webview/util/AccountLogLevel;

    new-instance v0, Lcom/platform/account/webview/util/AccountLogLevel;

    const-string v1, "LEVEL_NONE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/platform/account/webview/util/AccountLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->LEVEL_NONE:Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {}, Lcom/platform/account/webview/util/AccountLogLevel;->$values()[Lcom/platform/account/webview/util/AccountLogLevel;

    move-result-object v0

    sput-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->$VALUES:[Lcom/platform/account/webview/util/AccountLogLevel;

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

    iput p3, p0, Lcom/platform/account/webview/util/AccountLogLevel;->logLevel:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/webview/util/AccountLogLevel;
    .locals 1

    const-class v0, Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/webview/util/AccountLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/webview/util/AccountLogLevel;
    .locals 1

    sget-object v0, Lcom/platform/account/webview/util/AccountLogLevel;->$VALUES:[Lcom/platform/account/webview/util/AccountLogLevel;

    invoke-virtual {v0}, [Lcom/platform/account/webview/util/AccountLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/webview/util/AccountLogLevel;

    return-object v0
.end method
