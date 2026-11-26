.class public final Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0001J\u0006\u0010\n\u001a\u00020\u0001J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;",
        "",
        "()V",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "resultObject",
        "addResult",
        "name",
        "",
        "any",
        "build",
        "setCode",
        "code",
        "",
        "setMessage",
        "msg",
        "Companion",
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
.field public static final Companion:Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;


# instance fields
.field private final jsonObject:Lorg/json/JSONObject;

.field private final resultObject:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->Companion:Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->jsonObject:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->resultObject:Lorg/json/JSONObject;

    const-string p0, "data"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;-><init>()V

    return-void
.end method

.method public static final newBuilder()Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;
    .locals 1

    sget-object v0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->Companion:Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;

    invoke-virtual {v0}, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder$Companion;->newBuilder()Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addResult(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->resultObject:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public final build()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->jsonObject:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final setCode(I)Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;
    .locals 2

    iget-object v0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0
.end method

.method public final setMessage(Ljava/lang/String;)Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/heytap/webview/extension/protocol/JsApiResponseBuilder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method
