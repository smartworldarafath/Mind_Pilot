.class final Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusCloudApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;",
        "",
        "data",
        "Lcom/google/gson/JsonObject;",
        "raw",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "code",
        "",
        "<init>",
        "(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;J)V",
        "getData",
        "()Lcom/google/gson/JsonObject;",
        "getRaw",
        "()Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;",
        "getCode",
        "()J",
        "parseFailure",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudException;",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:J

.field private final data:Lcom/google/gson/JsonObject;

.field private final raw:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->data:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->raw:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    iput-wide p3, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->code:J

    return-void
.end method


# virtual methods
.method public final getCode()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->code:J

    return-wide v0
.end method

.method public final getData()Lcom/google/gson/JsonObject;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->data:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public final getRaw()Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->raw:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    return-object p0
.end method

.method public final parseFailure()Lcom/oplus/aiassistant/account/manus/ManusCloudException;
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCloudException;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->raw:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getHttpCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->code:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$CloudResponse;->raw:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonHttpResult;->getTraceId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;->RESPONSE_PARSE:Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusCloudException;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusCloudFailureStage;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    return-object v0
.end method
