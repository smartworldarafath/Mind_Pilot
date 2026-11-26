.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008F\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00e9\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001d\u001a\u00020\u0015\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\u001c\u0008\u0002\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n\u0018\u00010!\u0012\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\u001c\u0008\u0002\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\n\u0018\u00010!\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0015\u00a2\u0006\u0004\u0008+\u0010,J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010W\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0015H\u00c6\u0003J\u000f\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\u0011\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u0011\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u001bH\u00c6\u0003J\t\u0010`\u001a\u00020\u001bH\u00c6\u0003J\t\u0010a\u001a\u00020\u0015H\u00c6\u0003J\u000f\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\u0011\u0010c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u001d\u0010d\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n\u0018\u00010!H\u00c6\u0003J\u0011\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u001d\u0010g\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\n\u0018\u00010!H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010)H\u00c6\u0003J\t\u0010i\u001a\u00020\u0015H\u00c6\u0003J\u0083\u0003\u0010j\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\u001c\u0008\u0002\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n\u0018\u00010!2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\u001c\u0008\u0002\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\n\u0018\u00010!2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u0010*\u001a\u00020\u0015H\u00c6\u0001J\u0014\u0010k\u001a\u00020\u00152\u0008\u0010l\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010m\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010n\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010.R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010.R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00105R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010.R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010.R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010=R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00105R\u001e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00105R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00105R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010.R\u0016\u0010\u001a\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0016\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010CR\u0016\u0010\u001d\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010=R\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00105R\u0019\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00105R*\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\n\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00105R\u0018\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR*\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\n\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010HR\u0018\u0010(\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0016\u0010*\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010=\u00a8\u0006o"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "",
        "id",
        "",
        "sessionId",
        "requestId",
        "role",
        "round",
        "",
        "contents",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "modelsResponses",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
        "route",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "meta",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
        "messageType",
        "originMessageId",
        "isFoldable",
        "",
        "usedModels",
        "userSelect",
        "availableCompareModels",
        "availableCompareMessageId",
        "createdAt",
        "",
        "updatedAt",
        "isDeleted",
        "moderationResults",
        "memoryIdList",
        "urlList",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "recommendText",
        "retrieval",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "imageList",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
        "intent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "isAborted",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getSessionId",
        "getRequestId",
        "getRole",
        "getRound",
        "()I",
        "getContents",
        "()Ljava/util/List;",
        "getModelsResponses",
        "getRoute",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "getMeta",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
        "getMessageType",
        "getOriginMessageId",
        "()Z",
        "getUsedModels",
        "getUserSelect",
        "getAvailableCompareModels",
        "getAvailableCompareMessageId",
        "getCreatedAt",
        "()J",
        "getUpdatedAt",
        "getModerationResults",
        "getMemoryIdList",
        "getUrlList",
        "()Ljava/util/Map;",
        "getRecommendText",
        "getRetrieval",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "getImageList",
        "getIntent",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final availableCompareMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_compare_message_id"
    .end annotation
.end field

.field private final availableCompareModels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_compare_models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation
.end field

.field private final createdAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final imageList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intent"
    .end annotation
.end field

.field private final isAborted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_aborted"
    .end annotation
.end field

.field private final isDeleted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_deleted"
    .end annotation
.end field

.field private final isFoldable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_foldable"
    .end annotation
.end field

.field private final memoryIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messageType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_type"
    .end annotation
.end field

.field private final meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private final modelsResponses:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field private final moderationResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moderation_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final originMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_message_id"
    .end annotation
.end field

.field private final recommendText:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field private final retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retrieval"
    .end annotation
.end field

.field private final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field private final round:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "round"
    .end annotation
.end field

.field private final route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "route"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field

.field private final updatedAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private final urlList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final usedModels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userSelect:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_select"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    .line 204
    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    .line 205
    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    .line 206
    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    .line 207
    iput p5, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    .line 208
    iput-object p6, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    .line 209
    iput-object p7, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    .line 210
    iput-object p8, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    .line 211
    iput-object p9, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    .line 212
    iput-object p10, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    .line 213
    iput-object p11, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    .line 214
    iput-boolean p12, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    .line 215
    iput-object p13, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    .line 216
    iput-object p14, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    .line 217
    iput-object p15, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    move-object/from16 p1, p16

    .line 218
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    move-wide/from16 p1, p17

    .line 219
    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    move-wide/from16 p1, p19

    .line 220
    iput-wide p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    move/from16 p1, p21

    .line 221
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    move-object/from16 p1, p22

    .line 222
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    move-object/from16 p1, p23

    .line 223
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    move-object/from16 p1, p24

    .line 224
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    move-object/from16 p1, p25

    .line 225
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    move-object/from16 p1, p26

    .line 226
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-object/from16 p1, p27

    .line 227
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    move-object/from16 p1, p28

    .line 228
    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move/from16 p1, p29

    .line 229
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ZILrb0;)V
    .locals 33

    move/from16 v0, p30

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v15, v3

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v26, v2

    goto :goto_8

    :cond_8
    move-object/from16 v26, p23

    :goto_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v27, v2

    goto :goto_9

    :cond_9
    move-object/from16 v27, p24

    :goto_9
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v28, v2

    goto :goto_a

    :cond_a
    move-object/from16 v28, p25

    :goto_a
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v29, v2

    goto :goto_b

    :cond_b
    move-object/from16 v29, p26

    :goto_b
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v30, v2

    goto :goto_c

    :cond_c
    move-object/from16 v30, p27

    :goto_c
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v31, v2

    goto :goto_d

    :cond_d
    move-object/from16 v31, p28

    :goto_d
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v32, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    move/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v3, p0

    goto :goto_e

    :cond_e
    move/from16 v32, p29

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    move/from16 v24, p21

    move-object/from16 v25, p22

    :goto_e
    invoke-direct/range {v3 .. v32}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_11

    iget-wide v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-wide/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v2, 0x80000

    and-int v2, p30, v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v2, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1a

    move-object/from16 p14, v1

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    move-object/from16 p29, p14

    move/from16 p30, v1

    :goto_1a
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-wide/from16 p18, p4

    move-wide/from16 p20, p6

    move/from16 p22, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p23, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1b

    :cond_1a
    move/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p30}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    return p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    return-object p0
.end method

.method public final component15()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    return-wide v0
.end method

.method public final component19()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    return-object p0
.end method

.method public final component21()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    return-object p0
.end method

.method public final component22()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    return-object p0
.end method

.method public final component23()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    return-object p0
.end method

.method public final component24()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    return-object p0
.end method

.method public final component25()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    return-object p0
.end method

.method public final component26()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public final component27()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    return-object p0
.end method

.method public final component9()Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Z)",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    iget v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    if-eq p0, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAvailableCompareMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAvailableCompareModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    return-object p0
.end method

.method public final getContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageCardItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    return-object p0
.end method

.method public final getIntent()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    return-object p0
.end method

.method public final getMemoryIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    return-object p0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    return-object p0
.end method

.method public final getModelsResponses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    return-object p0
.end method

.method public final getModerationResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    return-object p0
.end method

.method public final getOriginMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecommendText()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    return-object p0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final getRound()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    return p0
.end method

.method public final getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    return-wide v0
.end method

.method public final getUrlList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    return-object p0
.end method

.method public final getUsedModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    return-object p0
.end method

.method public final getUserSelect()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v4, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAborted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    return p0
.end method

.method public final isDeleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    return p0
.end method

.method public final isFoldable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->sessionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->requestId:Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->role:Ljava/lang/String;

    iget v5, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->round:I

    iget-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->contents:Ljava/util/List;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->modelsResponses:Ljava/util/List;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->route:Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->meta:Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->messageType:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->originMessageId:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable:Z

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->usedModels:Ljava/util/List;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->userSelect:Ljava/util/List;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareModels:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->availableCompareMessageId:Ljava/lang/String;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    iget-wide v13, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->createdAt:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->updatedAt:J

    move-wide/from16 v21, v13

    iget-boolean v13, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isDeleted:Z

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->moderationResults:Ljava/util/List;

    move-object/from16 v23, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->memoryIdList:Ljava/util/List;

    move-object/from16 v24, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->urlList:Ljava/util/Map;

    move-object/from16 v25, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->recommendText:Ljava/util/List;

    move-object/from16 v26, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->imageList:Ljava/util/Map;

    move-object/from16 v28, v14

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->intent:Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-boolean v0, v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted:Z

    move/from16 p0, v0

    const-string v0, ", sessionId="

    move-object/from16 v29, v14

    const-string v14, ", requestId="

    move/from16 v30, v13

    const-string v13, "MessageData(id="

    invoke-static {v13, v1, v0, v2, v14}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", role="

    const-string v2, ", round="

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelsResponses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFoldable="

    const-string v2, ", usedModels="

    invoke-static {v0, v11, v1, v12, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", userSelect="

    const-string v2, ", availableCompareModels="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableCompareMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", isDeleted="

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moderationResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", urlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retrieval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAborted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
