.class public final Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u008c\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\tJN\u0010\u0019\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u001a\u0008\u0002\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001d0\u001c0\t2\u0006\u0010\u001e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0002\u0010 \u001a\u00020\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;",
        "",
        "<init>",
        "()V",
        "createTextRequest",
        "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;",
        "message",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "chunks",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "searchQuery",
        "",
        "routeInfo",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "intentInfo",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "searchQueryTrans",
        "needRecommend",
        "",
        "queryClass",
        "queryMessageId",
        "useReranker",
        "billPreProcessData",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "createMultimodalRequest",
        "texts",
        "images",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
        "sessionId",
        "thinking",
        "source",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;-><init>()V

    return-void
.end method

.method public static createMultimodalRequest$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const-string p5, "app"

    :cond_3
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;->createMultimodalRequest(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTextRequest$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
    .locals 2

    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p13, p12, 0x40

    const/4 v1, 0x1

    if-eqz p13, :cond_5

    move p7, v1

    :cond_5
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_7

    move p10, v1

    :cond_7
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_8

    move-object p11, v0

    :cond_8
    invoke-virtual/range {p0 .. p11}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;->createTextRequest(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createMultimodalRequest(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object v1

    const/16 v7, 0x13

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setMeta$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object v9

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->addText(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "image/png"

    :cond_1
    move-object v11, v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getAlt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getHeight()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getWidth()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->getFileSize()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {v9 .. v15}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->addImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    move-result-object v0

    return-object v0
.end method

.method public final createTextRequest(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;)",
            "Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object p0

    instance-of v1, p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-eqz v1, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz v1, :cond_4

    check-cast p0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toContentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->addContents(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setSessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object v1

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v3, p7

    move/from16 v6, p10

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setMeta$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;ZLjava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->routeInfo(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->intentInfo(Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    move-object/from16 p1, p9

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setQueryMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setChunks(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object p0

    move-object/from16 p1, p11

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->setBillPreProcessData(Ljava/util/List;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    move-result-object v0

    if-nez p3, :cond_2

    if-nez p6, :cond_2

    if-eqz p8, :cond_3

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, p3

    move-object v3, p6

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->updateFirstTextMetadata$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Builder;->build()Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-object v0
.end method
