.class public final Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000bJ\u000c\u0010\u0014\u001a\u00020\u0005*\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "USE_MOCK_RESPONSE",
        "",
        "MOCK_NOTICE",
        "MOCK_MSG",
        "MOCK_CHAR_CNT",
        "",
        "MOCK_TTL_MS",
        "MOCK_DOWNLOAD_URL_PREFIX",
        "gson",
        "Lcom/google/gson/Gson;",
        "buildMockResult",
        "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "fileKey",
        "fileSizeBytes",
        "encodeUrlQuery",
        "attachment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;

.field private static final MOCK_CHAR_CNT:J = 0x4d2L

.field private static final MOCK_DOWNLOAD_URL_PREFIX:Ljava/lang/String; = "https://mock.mindpilot.local/pilot/parse/demo"

.field private static final MOCK_MSG:Ljava/lang/String; = "mock success"

.field public static final MOCK_NOTICE:Ljava/lang/String; = "parse API MOCKED \u2014 skip POST /api/core/v1/file/parse until server ready (STORY-007)"

.field private static final MOCK_TTL_MS:J = 0x36ee80L

.field private static final TAG:Ljava/lang/String; = "PilotParseDocumentMock"

.field public static final USE_MOCK_RESPONSE:Z = false

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final encodeUrlQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final buildMockResult(Ljava/lang/String;J)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    add-long/2addr v0, v2

    new-instance v2, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x4d2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;->encodeUrlQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "https://mock.mindpilot.local/pilot/parse/demo?fileKey="

    invoke-static {v5, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v4, p0, v0}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;

    const-string/jumbo v0, "mock success"

    const/16 v1, 0xc8

    invoke-direct {p0, v1, v0, v2}, Lcom/oplus/aiassistant/attachment/cloud/PilotApiEnvelope;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/attachment/cloud/PilotParseDocumentMock;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "parse API MOCKED \u2014 skip POST /api/core/v1/file/parse until server ready (STORY-007) fileKey="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " charCnt=1234"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PilotParseDocumentMock"

    invoke-virtual {p0, v3, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getFileSize()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getCharCnt()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentData;->getExpiration()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v4, 0xc8

    const-string/jumbo v6, "mock success"

    invoke-direct/range {v3 .. v13}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method
