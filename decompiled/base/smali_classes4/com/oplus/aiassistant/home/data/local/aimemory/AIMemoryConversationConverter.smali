.class public final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005JN\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "convertSession",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "id",
        "title",
        "time",
        "",
        "collectionId",
        "memoryId",
        "summary",
        "convertConversationToMessageData",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "sessionId",
        "queryContent",
        "answerContent",
        "updateTime",
        "memoryIdList",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;

.field private static final TAG:Ljava/lang/String; = "AIMemoryConversationConverter"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationConverter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertConversationToMessageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    const-string v2, "_query"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aimemory_"

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string/jumbo v7, "text/plain"

    const/4 v8, 0x0

    move-object/from16 v6, p3

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILrb0;)V

    invoke-static {v5}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v25, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    const/16 v19, 0x3a

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, v25

    invoke-direct/range {v12 .. v20}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V

    const v46, 0x7e0fe00

    const/16 v47, 0x0

    const-string/jumbo v20, "user"

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-wide/from16 v35, p5

    move-object/from16 v38, v23

    move-object/from16 v18, p2

    move-wide/from16 v33, p5

    move-object/from16 v39, p8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v47}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ZILrb0;)V

    move-object/from16 v6, v23

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "_answer"

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string/jumbo v18, "text/plain"

    const/16 v19, 0x0

    move-object/from16 v17, p4

    invoke-direct/range {v16 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILrb0;)V

    invoke-static/range {v16 .. v16}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v24, 0x470

    const/16 v25, 0x0

    const-string v14, "assistant"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v13, v15

    move-object v15, v1

    invoke-direct/range {v12 .. v25}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;Ljava/lang/Long;Ljava/lang/Integer;ILrb0;)V

    move-object v15, v13

    invoke-static {v12}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;

    const/16 v19, 0x3a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZILrb0;)V

    move-object v1, v0

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    const v30, 0x7e0fa00

    const-string v4, "assistant"

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v19, p5

    move-object/from16 v22, v6

    move-wide/from16 v17, p5

    move-object/from16 v23, p8

    move-object/from16 v48, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v31}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/Meta;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;ZILrb0;)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final convertSession(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p2

    goto :goto_1

    :cond_0
    if-eqz p7, :cond_2

    invoke-static/range {p7 .. p7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p7

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "Untitled"

    move-object v3, v0

    :goto_1
    new-instance v1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    const/16 v18, 0x21f8

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    move-object/from16 v2, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v19}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    return-object v1
.end method
