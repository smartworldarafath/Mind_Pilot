.class public final enum Lcom/heytap/webview/extension/protocol/JsApiResponse;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/webview/extension/protocol/JsApiResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0003J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/webview/extension/protocol/JsApiResponse;",
        "",
        "mCode",
        "",
        "mMessage",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "code",
        "message",
        "toJSONObject",
        "",
        "toString",
        "SUCCESS",
        "UNSUPPORTED_OPERATION",
        "ILLEGAL_ARGUMENT",
        "PERMISSION_DENIED",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/webview/extension/protocol/JsApiResponse;

.field public static final enum ILLEGAL_ARGUMENT:Lcom/heytap/webview/extension/protocol/JsApiResponse;

.field public static final enum PERMISSION_DENIED:Lcom/heytap/webview/extension/protocol/JsApiResponse;

.field public static final enum SUCCESS:Lcom/heytap/webview/extension/protocol/JsApiResponse;

.field public static final enum UNSUPPORTED_OPERATION:Lcom/heytap/webview/extension/protocol/JsApiResponse;


# instance fields
.field private mCode:I

.field private final mMessage:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/heytap/webview/extension/protocol/JsApiResponse;
    .locals 4

    sget-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->SUCCESS:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    sget-object v1, Lcom/heytap/webview/extension/protocol/JsApiResponse;->UNSUPPORTED_OPERATION:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    sget-object v2, Lcom/heytap/webview/extension/protocol/JsApiResponse;->ILLEGAL_ARGUMENT:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    sget-object v3, Lcom/heytap/webview/extension/protocol/JsApiResponse;->PERMISSION_DENIED:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    filled-new-array {v0, v1, v2, v3}, [Lcom/heytap/webview/extension/protocol/JsApiResponse;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    const/4 v1, 0x0

    const-string v2, "success!"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/heytap/webview/extension/protocol/JsApiResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->SUCCESS:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    new-instance v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    const/4 v1, 0x1

    const-string v2, "unsupported operation!"

    const-string v3, "UNSUPPORTED_OPERATION"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/heytap/webview/extension/protocol/JsApiResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->UNSUPPORTED_OPERATION:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    new-instance v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    const/4 v1, 0x2

    const-string v2, "illegal argument!"

    const-string v3, "ILLEGAL_ARGUMENT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/heytap/webview/extension/protocol/JsApiResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->ILLEGAL_ARGUMENT:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    new-instance v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    const/4 v1, 0x3

    const-string v2, "permission denied!"

    const-string v3, "PERMISSION_DENIED"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/heytap/webview/extension/protocol/JsApiResponse;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->PERMISSION_DENIED:Lcom/heytap/webview/extension/protocol/JsApiResponse;

    invoke-static {}, Lcom/heytap/webview/extension/protocol/JsApiResponse;->$values()[Lcom/heytap/webview/extension/protocol/JsApiResponse;

    move-result-object v0

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->$VALUES:[Lcom/heytap/webview/extension/protocol/JsApiResponse;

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

    iput p3, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mCode:I

    iput-object p4, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/webview/extension/protocol/JsApiResponse;
    .locals 1

    const-class v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;

    return-object p0
.end method

.method public static values()[Lcom/heytap/webview/extension/protocol/JsApiResponse;
    .locals 1

    sget-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->$VALUES:[Lcom/heytap/webview/extension/protocol/JsApiResponse;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/heytap/webview/extension/protocol/JsApiResponse;

    return-object v0
.end method


# virtual methods
.method public final code()I
    .locals 0

    iget p0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mCode:I

    return p0
.end method

.method public final message()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final toJSONObject()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    iget v2, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    iget-object p0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponse;->mMessage:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/heytap/webview/extension/protocol/JsApiResponse;->toJSONObject()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
