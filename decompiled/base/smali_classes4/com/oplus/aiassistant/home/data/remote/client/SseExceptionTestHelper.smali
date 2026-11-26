.class public final Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J9\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0013\u0010\"\u001a\u0004\u0018\u00010\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "createMinimalRouteEvent",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "",
        "messageId",
        "sessionId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;",
        "createMinimalInitEvent",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;",
        "createMinimalModelMsgEvent",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;",
        "Lkotlin/Function1;",
        "Lokhttp3/sse/EventSource;",
        "Lay2;",
        "onEventSourceCreated",
        "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
        "scenario",
        "Lht0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
        "preprocessTestFlow",
        "(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;",
        "chatTestFlow",
        "(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;)Lht0;",
        "compareTestFlow",
        "TAG",
        "Ljava/lang/String;",
        "KEY_SSE_TEST_SCENARIO",
        "getCurrent",
        "()Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
        "current",
        "Scenario",
        "aiAssistantHome_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

.field public static final KEY_SSE_TEST_SCENARIO:Ljava/lang/String; = "ai_assistant_sse_test_scenario"

.field private static final TAG:Ljava/lang/String; = "SseExceptionTest"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createMinimalInitEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->createMinimalInitEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createMinimalModelMsgEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->createMinimalModelMsgEvent(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createMinimalRouteEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->createMinimalRouteEvent()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createMinimalInitEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;
    .locals 2

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    const/4 v0, 0x0

    const-string/jumbo v1, "sse_test_trace"

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic createMinimalInitEvent$default(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, "sse_test_session"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->createMinimalInitEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createMinimalModelMsgEvent(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;
    .locals 10

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    const-string/jumbo v2, "test chunk for no_finish"

    const-string/jumbo v3, "text"

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Choice;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/Delta;I)V

    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v7, "test_model"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string/jumbo v5, "sse_test_msg"

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method private final createMinimalRouteEvent()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;
    .locals 15

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    const-string/jumbo p0, "test_model"

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v13, 0xc08

    const/4 v14, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, "sse_test_session"

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const-string/jumbo v7, "test route"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Boolean;ILrb0;)V

    return-object v0
.end method


# virtual methods
.method public final chatTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;)Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
            "Ljava/lang/String;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;Ll70;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->mx(Lsx0;)Lle2;

    move-result-object p0

    return-object p0
.end method

.method public final compareTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ll70;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->mx(Lsx0;)Lle2;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrent()Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final preprocessTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
            ")",
            "Lht0;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$preprocessTestFlow$1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$preprocessTestFlow$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ll70;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->mx(Lsx0;)Lle2;

    move-result-object p0

    return-object p0
.end method
