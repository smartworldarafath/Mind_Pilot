.class public final enum Lcom/platform/account/webview/api/WebViewError;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/account/webview/api/WebViewError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/account/webview/api/WebViewError;

.field public static final enum BUNDLE_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

.field public static final enum CANCELED:Lcom/platform/account/webview/api/WebViewError;

.field public static final enum RESULT_IS_NULL:Lcom/platform/account/webview/api/WebViewError;


# instance fields
.field private errorCode:I

.field private message:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/platform/account/webview/api/WebViewError;
    .locals 3

    sget-object v0, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    sget-object v1, Lcom/platform/account/webview/api/WebViewError;->BUNDLE_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    sget-object v2, Lcom/platform/account/webview/api/WebViewError;->RESULT_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    filled-new-array {v0, v1, v2}, [Lcom/platform/account/webview/api/WebViewError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/platform/account/webview/api/WebViewError;

    const-string v1, "canceled"

    const-string v2, "CANCELED"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/platform/account/webview/api/WebViewError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    new-instance v0, Lcom/platform/account/webview/api/WebViewError;

    const-string v1, "bundle is null"

    const-string v2, "BUNDLE_IS_NULL"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/platform/account/webview/api/WebViewError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/webview/api/WebViewError;->BUNDLE_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    new-instance v0, Lcom/platform/account/webview/api/WebViewError;

    const/4 v1, 0x3

    const-string/jumbo v2, "result is null"

    const-string v4, "RESULT_IS_NULL"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/platform/account/webview/api/WebViewError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/platform/account/webview/api/WebViewError;->RESULT_IS_NULL:Lcom/platform/account/webview/api/WebViewError;

    invoke-static {}, Lcom/platform/account/webview/api/WebViewError;->$values()[Lcom/platform/account/webview/api/WebViewError;

    move-result-object v0

    sput-object v0, Lcom/platform/account/webview/api/WebViewError;->$VALUES:[Lcom/platform/account/webview/api/WebViewError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/platform/account/webview/api/WebViewError;->errorCode:I

    iput-object p4, p0, Lcom/platform/account/webview/api/WebViewError;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/platform/account/webview/api/WebViewError;
    .locals 1

    const-class v0, Lcom/platform/account/webview/api/WebViewError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/account/webview/api/WebViewError;

    return-object p0
.end method

.method public static values()[Lcom/platform/account/webview/api/WebViewError;
    .locals 1

    sget-object v0, Lcom/platform/account/webview/api/WebViewError;->$VALUES:[Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {v0}, [Lcom/platform/account/webview/api/WebViewError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/account/webview/api/WebViewError;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/platform/account/webview/api/WebViewError;->errorCode:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/webview/api/WebViewError;->message:Ljava/lang/String;

    return-object p0
.end method
