.class public final Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;
.super Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\u0004*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00192\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\n\u0010\u001eJ\'\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u001d\u0010*\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001d\u0010/\u001a\u0004\u0018\u00010+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;",
        "<init>",
        "()V",
        "",
        "query",
        "",
        "vectorSearch",
        "",
        "Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;",
        "performSearch",
        "(Ljava/lang/String;Z)Ljava/util/List;",
        "Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;",
        "print",
        "(Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;)Ljava/lang/String;",
        "Landroid/database/Cursor;",
        "cursor",
        "aiSearch",
        "",
        "Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;",
        "recallStrategyList",
        "getSearchDataFromCursor",
        "(Landroid/database/Cursor;ZLjava/util/List;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;",
        "isDmpAvailable",
        "()Z",
        "",
        "searchMemoryIds",
        "(Ljava/lang/String;Z)Ljava/util/Map;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
        "searchRequest",
        "(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;)Ljava/util/List;",
        "collectionName",
        "performAiSearch",
        "(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;)Ljava/util/List;",
        "TAG",
        "Ljava/lang/String;",
        "NAME",
        "Lcom/oplus/dmp/sdk/client/SearchClient;",
        "searchClient$delegate",
        "Lpk1;",
        "getSearchClient",
        "()Lcom/oplus/dmp/sdk/client/SearchClient;",
        "searchClient",
        "Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;",
        "searchProxyForMemory$delegate",
        "getSearchProxyForMemory",
        "()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;",
        "searchProxyForMemory",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

.field private static final NAME:Ljava/lang/String; = "donate_AIMemory"

.field private static final TAG:Ljava/lang/String; = "SearchAbility"

.field private static final searchClient$delegate:Lpk1;

.field private static final searchProxyForMemory$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    new-instance v0, Lob2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lob2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchClient$delegate:Lpk1;

    new-instance v0, Lob2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lob2;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchProxyForMemory$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;-><init>()V

    return-void
.end method

.method private final getSearchClient()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchClient$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/client/SearchClient;

    return-object p0
.end method

.method private final getSearchDataFromCursor(Landroid/database/Cursor;ZLjava/util/List;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string/jumbo v3, "memoryId"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "memoryType"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "titleSummary"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "title"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v3, "summary"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "keywords"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "intent"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "dataText"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "packageName"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "appName"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v3, "screenshot"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "deeplink"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "dataCategory"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v3, "sceneType"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v3, "labels"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "extraData"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v3, "subSceneData"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "createdTime"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorLong$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v22

    const-string/jumbo v3, "updateTime"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorLong$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v24

    const-string/jumbo v3, "recycleTime"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorLong$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)J

    move-result-wide v26

    const-string/jumbo v3, "notes"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v28

    const-string v3, "attachmentsPaths"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "attachmentsTexts"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v30

    const-string v3, "entitiesPois"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v31

    const-string v3, "entitiesContents"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v3, "schedulesTimes"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v3, "schedulesContents"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v34

    const-string v3, "highlight"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v35

    const-string v3, "docID"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorInt$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)I

    move-result v3

    if-eqz p2, :cond_0

    const-string v4, "chunkID"

    invoke-virtual {v0, v4, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v4

    goto :goto_0

    :cond_0
    const/16 v37, 0x0

    :goto_0
    const-string v4, ""

    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    move-object/from16 v38, v5

    const-string/jumbo v5, "recallType"

    invoke-virtual {v0, v5, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorBlob$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)[B

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/dmp/sdk/common/utils/ByteUtils;->toIntArray([B)[I

    move-result-object v5

    move-object/from16 v39, v6

    instance-of v6, v1, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    if-eqz v6, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getExtend()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    invoke-virtual {v6}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getScore()D

    move-result-wide v40

    goto :goto_1

    :cond_2
    const-wide/16 v40, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getRecallType$aiAssistantHome_release([ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getVectorRecallInfos$aiAssistantHome_release(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v5, v3, v2, v4, v6}, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)V

    move-object/from16 v36, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    goto :goto_3

    :cond_3
    move-object/from16 v38, v5

    move-object/from16 v39, v6

    const-string/jumbo v2, "recallTypeStr"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getRecallType$aiAssistantHome_release(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v5, "score"

    invoke-virtual {v0, v5, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorDouble$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)D

    move-result-wide v5

    move-object/from16 v40, v7

    sget-object v7, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->VECTOR:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;

    move-object/from16 v41, v8

    new-instance v8, Lcom/oplus/aiassistant/home/feature/aimemory/Field;

    invoke-direct {v8, v4, v5, v6}, Lcom/oplus/aiassistant/home/feature/aimemory/Field;-><init>(Ljava/lang/String;D)V

    invoke-direct {v7, v8}, Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;-><init>(Lcom/oplus/aiassistant/home/feature/aimemory/Field;)V

    invoke-static {v7}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object/from16 v41, v8

    const/4 v4, 0x0

    :goto_2
    new-instance v7, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v7, v3, v2, v4, v5}, Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Double;)V

    move-object/from16 v36, v7

    :goto_3
    const-string v2, "dataEntity"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    move-object/from16 v7, v40

    const/high16 v40, -0x80000000

    move-object/from16 v8, v41

    const/16 v41, 0x0

    move-object/from16 v6, v39

    const/16 v39, 0x0

    move-object/from16 v5, v38

    move-object/from16 v38, v0

    invoke-direct/range {v4 .. v41}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/aimemory/RecallData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    move-object v0, v4

    move-object/from16 v7, v36

    move-object/from16 v4, v37

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, " chunkId:"

    const-string v3, " recallData:"

    const-string v6, "Search data memoryId:"

    invoke-static {v6, v5, v2, v4, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchAbility"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic getSearchDataFromCursor$default(Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;Landroid/database/Cursor;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchDataFromCursor(Landroid/database/Cursor;ZLjava/util/List;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    move-result-object p0

    return-object p0
.end method

.method private final getSearchProxyForMemory()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchProxyForMemory$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    return-object p0
.end method

.method public static synthetic lh()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchProxyForMemory_delegate$lambda$0()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchClient_delegate$lambda$0()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic performAiSearch$default(Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->performAiSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final performSearch(Ljava/lang/String;Z)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;",
            ">;"
        }
    .end annotation

    .line 725
    const-string/jumbo v11, "schedulesContents"

    .line 726
    const-string v12, "dataEntity"

    const-string/jumbo v0, "title"

    const-string/jumbo v1, "summary"

    const-string/jumbo v2, "keywords"

    const-string v3, "intent"

    const-string v4, "appName"

    const-string v5, "dataCategory"

    const-string/jumbo v6, "sceneType"

    const-string/jumbo v7, "labels"

    const-string/jumbo v8, "notes"

    const-string v9, "entitiesContents"

    const-string/jumbo v10, "schedulesTimes"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 727
    invoke-static {v0}, Lz30;->yj([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    .line 728
    const-string/jumbo v0, "summary"

    .line 729
    const-string/jumbo v1, "labels"

    const-string/jumbo v2, "title"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 730
    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object/from16 v8, p1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 731
    const-string v0, "dataText"

    .line 732
    const-string v1, "attachmentsTexts"

    const-string/jumbo v2, "titleSummary"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 733
    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v9, v0

    .line 734
    const-string/jumbo v35, "schedulesContents"

    .line 735
    const-string v36, "dataEntity"

    const-string/jumbo v10, "memoryId"

    const-string/jumbo v11, "memoryType"

    const-string/jumbo v12, "titleSummary"

    const-string/jumbo v13, "title"

    const-string/jumbo v14, "summary"

    const-string/jumbo v15, "keywords"

    const-string v16, "intent"

    const-string v17, "dataText"

    const-string v18, "appName"

    const-string/jumbo v19, "screenshot"

    const-string v20, "deeplink"

    const-string v21, "dataCategory"

    const-string/jumbo v22, "sceneType"

    const-string/jumbo v23, "labels"

    const-string v24, "extraData"

    const-string/jumbo v25, "subSceneData"

    const-string v26, "createdTime"

    const-string/jumbo v27, "updateTime"

    const-string/jumbo v28, "recycleTime"

    const-string/jumbo v29, "notes"

    const-string v30, "attachmentsPaths"

    const-string v31, "attachmentsTexts"

    const-string v32, "entitiesPois"

    const-string v33, "entitiesContents"

    const-string/jumbo v34, "schedulesTimes"

    filled-new-array/range {v10 .. v36}, [Ljava/lang/String;

    move-result-object v0

    .line 736
    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 737
    new-instance v1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    const/16 v14, 0xb04

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;IILrb0;)V

    move-object/from16 v0, p0

    .line 738
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->performSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final print(Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;)Ljava/lang/String;
    .locals 6

    iget-object p0, p1, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->index:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->query:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->getTopK()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->getPassthroughCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->getRequestInfo()Ljava/util/Map;

    move-result-object p1

    const-string v3, ", query="

    const-string v4, ", topK="

    const-string v5, "MixSearchRequest(index="

    invoke-static {v5, p0, v3, v0, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", passthroughCount="

    const-string v3, ", requestInfo="

    invoke-static {p0, v1, v0, v2, v3}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final searchClient_delegate$lambda$0()Lcom/oplus/dmp/sdk/client/SearchClient;
    .locals 3

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    const-string v1, "donate_AIMemory"

    const-string v2, "com.oplus.aimemory"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/dmp/sdk/SearchManager;->getClient(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic searchMemoryIds$default(Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->searchMemoryIds(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final searchProxyForMemory_delegate$lambda$0()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;
    .locals 3

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    const-string v1, "donate_AIMemory"

    const-string v2, "com.oplus.aimemory"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/dmp/sdk/SearchManager;->getClient(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/client/SearchClient;->getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxy;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public isDmpAvailable()Z
    .locals 3

    invoke-super {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->isDmpAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchProxyForMemory()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object p0

    const-string v0, "SearchAbility"

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "searchProxyForMemory == null"

    invoke-virtual {p0, v0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "isDmpAvailable true"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final performAiSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;",
            ">;"
        }
    .end annotation

    const-string v0, "cursor count: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;

    invoke-direct {v2}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;-><init>()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchClient()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/client/SearchClient;->getIndexFullName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iput-object v3, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->index:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getOriginQuery()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->query:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultPageSize()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setTopK(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultPageSize()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x14

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setPassthroughCount(I)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v4, "queryType"

    const-string v5, "Collection"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "collectionName"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->setRequestInfo(Ljava/util/Map;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallQuery()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;->vectorQuery:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchProxyForMemory()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;->preAIAskSearch(Lcom/oplus/dmp/sdk/search/engine/MixSearchRequest;)Landroid/database/Cursor;

    move-result-object p0

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "cursor: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v8, "SearchAbility"

    invoke-virtual {p0, v8, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v8, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getOriginQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->saveSearchedResult$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_5
    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchDataFromCursor$default(Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;Landroid/database/Cursor;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_5

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Search failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v1
.end method

.method public final performSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-direct {v1}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getOriginQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setOriginQuery(Ljava/lang/String;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getSubRecallQuery()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "summary"

    const-string/jumbo v7, "title"

    const-string v8, "SearchAbility"

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getSubRecallIndex()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getSubRecallQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getSubRecallIndex()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getSubRecallStrategyMap$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v10, "[performSearch] Processing title SubstringMatchRecallStrategy"

    invoke-virtual {v9, v8, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v9, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v10, "[performSearch] Processing summary SubstringMatchRecallStrategy"

    invoke-virtual {v9, v8, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getDefaultRecallQuery()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "labels"

    if-eqz v5, :cond_c

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getDefaultRecallIndex()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getDefaultRecallQuery()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getInvalidDefaultRecallTerms()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getDefaultRecallIndex()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0, v4, v5, v10}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getDefaultRecallStrategyMap$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x6eb9585a

    if-eq v11, v12, :cond_a

    const v12, -0x422fa001

    if-eq v11, v12, :cond_8

    const v12, 0x6942258

    if-eq v11, v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v11, "[performSearch] Processing title DefaultRecallStrategy"

    invoke-virtual {v10, v8, v11}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v11, "[performSearch] Processing labels DefaultRecallStrategy"

    invoke-virtual {v10, v8, v11}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_2

    :cond_b
    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v11, "[performSearch] Processing summary DefaultRecallStrategy"

    invoke-virtual {v10, v8, v11}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallQuery()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallIndex()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallQuery()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallIndex()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallTopK()I

    move-result v11

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getVectorRecallThreshold()F

    move-result v12

    invoke-virtual {p0, v5, v10, v11, v12}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getVectorRecallStrategyList$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;IF)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_4
    new-instance v5, Lcom/oplus/dmp/sdk/search/bean/CommonBriefSorter;

    const-string v10, "createdTime"

    sget-object v11, Lcom/oplus/dmp/sdk/search/bean/SortOrder;->DESC:Lcom/oplus/dmp/sdk/search/bean/SortOrder;

    invoke-direct {v5, v10, v11}, Lcom/oplus/dmp/sdk/search/bean/CommonBriefSorter;-><init>(Ljava/lang/String;Lcom/oplus/dmp/sdk/search/bean/SortOrder;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;

    if-eqz v11, :cond_f

    invoke-static {v11}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/RecallTypeSorter;

    invoke-direct {v3, v2, v10}, Lcom/oplus/dmp/sdk/search/bean/RecallTypeSorter;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    if-eqz v4, :cond_14

    invoke-static {v4}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/oplus/dmp/sdk/search/bean/RecallStrategyScoreSorter;

    invoke-direct {v11, v4, v2}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategyScoreSorter;-><init>(Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    goto :goto_5

    :cond_14
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v4

    :goto_5
    new-instance v10, Lcom/oplus/dmp/sdk/search/bean/RecallTypeGroupSorter;

    invoke-direct {v10, v3, v2, v4}, Lcom/oplus/dmp/sdk/search/bean/RecallTypeGroupSorter;-><init>(Lcom/oplus/dmp/sdk/search/bean/RecallTypeSorter;Ljava/util/List;Ljava/util/Map;)V

    filled-new-array {v10, v5}, [Lcom/oplus/dmp/sdk/search/bean/Sorter;

    move-result-object v3

    invoke-static {v3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setSorters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "[performSearch] recallTypeGroupSorter"

    invoke-virtual {v3, v8, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/BasicScoreSorter;

    invoke-direct {v3}, Lcom/oplus/dmp/sdk/search/bean/BasicScoreSorter;-><init>()V

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setSorters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "[performSearch] BasicScoreSorter"

    invoke-virtual {v3, v8, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;

    invoke-direct {v3, v7}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;

    invoke-direct {v4, v6}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;

    invoke-direct {v5, v9}, Lcom/oplus/dmp/sdk/search/bean/v2/CommonHighlighter;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v4, v5}, [Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;

    move-result-object v3

    invoke-static {v3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setHighlighters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultIndex()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setColumnNames(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setPageNum(I)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getResultPageSize()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setPageSize(I)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setRecallStrategies(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[performSearch] recallStrategyList.size: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", recallStrategyList: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[performSearch] searchProxy request: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchProxyForMemory()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;->search(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;)Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    move-result-object p0

    goto :goto_7

    :cond_16
    const/4 p0, 0x0

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[performSearch] cursor: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_18

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getCount()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[performSearch] cursor count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;->getOriginQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->saveSearchedResult$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->moveToFirst()Z

    :cond_17
    sget-object p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->getSearchDataFromCursor(Landroid/database/Cursor;ZLjava/util/List;)Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_17

    goto :goto_9

    :catchall_0
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[performSearch] Search failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v8, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V

    return-object v0

    :goto_8
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V

    throw p1

    :cond_18
    :goto_9
    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V

    :cond_19
    return-object v0
.end method

.method public final searchMemoryIds(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->performSearch(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getHighlighter()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "memoryIdListOnlyId: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SearchAbility"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
