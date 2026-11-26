.class public final Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ5\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00070\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0011\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JT\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;",
        "",
        "<init>",
        "()V",
        "",
        "chunkSize",
        "maxChunkSize",
        "",
        "isChunkSizeExceeded",
        "(II)Z",
        "",
        "memoryId",
        "originDataText",
        "ocrText",
        "Lkotlin/Pair;",
        "getDataText",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;",
        "query",
        "translateQuery",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "collectionID",
        "collectionName",
        "entranceType",
        "queryTrans",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "searchRelatedChunks",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "memoryWithDetails",
        "memoryWithDetailsToChunk",
        "(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "memoryDataSource",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$Companion;

.field public static final INDEX_FIELD_APP_NAME:Ljava/lang/String; = "appName"

.field public static final INDEX_FIELD_ATTACHMENTS_PATHS:Ljava/lang/String; = "attachmentsPaths"

.field public static final INDEX_FIELD_ATTACHMENTS_TEXTS:Ljava/lang/String; = "attachmentsTexts"

.field public static final INDEX_FIELD_CHUNK_ID:Ljava/lang/String; = "chunkID"

.field public static final INDEX_FIELD_CREATED_TIME:Ljava/lang/String; = "createdTime"

.field public static final INDEX_FIELD_DATA_CATEGORY:Ljava/lang/String; = "dataCategory"

.field public static final INDEX_FIELD_DATA_ENTITY:Ljava/lang/String; = "dataEntity"

.field public static final INDEX_FIELD_DATA_TEXT:Ljava/lang/String; = "dataText"

.field public static final INDEX_FIELD_DEEPLINK:Ljava/lang/String; = "deeplink"

.field public static final INDEX_FIELD_ENTITIES_CONTENTS:Ljava/lang/String; = "entitiesContents"

.field public static final INDEX_FIELD_ENTITIES_POIS:Ljava/lang/String; = "entitiesPois"

.field public static final INDEX_FIELD_EXTRA_DATA:Ljava/lang/String; = "extraData"

.field public static final INDEX_FIELD_INTENT:Ljava/lang/String; = "intent"

.field public static final INDEX_FIELD_KEYWORDS:Ljava/lang/String; = "keywords"

.field public static final INDEX_FIELD_LABELS:Ljava/lang/String; = "labels"

.field public static final INDEX_FIELD_LABELS_PINYIN:Ljava/lang/String; = "labels_pinyin"

.field public static final INDEX_FIELD_MEMORY_ID:Ljava/lang/String; = "memoryId"

.field public static final INDEX_FIELD_MEMORY_TYPE:Ljava/lang/String; = "memoryType"

.field public static final INDEX_FIELD_NOTES:Ljava/lang/String; = "notes"

.field public static final INDEX_FIELD_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final INDEX_FIELD_RECYCLE_TIME:Ljava/lang/String; = "recycleTime"

.field public static final INDEX_FIELD_SCENE_TYPE:Ljava/lang/String; = "sceneType"

.field public static final INDEX_FIELD_SCHEDULES_CONTENTS:Ljava/lang/String; = "schedulesContents"

.field public static final INDEX_FIELD_SCHEDULES_TIMES:Ljava/lang/String; = "schedulesTimes"

.field public static final INDEX_FIELD_SCREENSHOT:Ljava/lang/String; = "screenshot"

.field public static final INDEX_FIELD_SUB_SCENE_DATA:Ljava/lang/String; = "subSceneData"

.field public static final INDEX_FIELD_SUMMARY:Ljava/lang/String; = "summary"

.field public static final INDEX_FIELD_SUMMARY_PINYIN:Ljava/lang/String; = "summary_pinyin"

.field public static final INDEX_FIELD_TITLE:Ljava/lang/String; = "title"

.field public static final INDEX_FIELD_TITLE_PINYIN:Ljava/lang/String; = "title_pinyin"

.field public static final INDEX_FIELD_TITLE_SUMMARY:Ljava/lang/String; = "titleSummary"

.field public static final INDEX_FIELD_UPDATE_TIME:Ljava/lang/String; = "updateTime"

.field private static final MAX_CHUNK_SIZE:I = 0x96

.field private static final PAGE_SIZE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "MemorySearchHelper"

.field private static final VECTOR_LIMIT:F = 0.4f


# instance fields
.field private final memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    return-void
.end method

.method public static final synthetic access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    return-object p0
.end method

.method public static final synthetic access$isChunkSizeExceeded(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->isChunkSizeExceeded(II)Z

    move-result p0

    return p0
.end method

.method private final getDataText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-string v0, "MemorySearchHelper"

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "\u5b9e\u51b5, ProXDR"

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "[getDataText] memoryId: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using ocrText"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "getDataText memoryId: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using dataText"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final isChunkSizeExceeded(II)Z
    .locals 2

    if-le p1, p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "[isChunkSizeExceeded] chunkSize:"

    const-string v1, " is enough! max chunk size:"

    invoke-static {p1, p2, v0, v1}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MemorySearchHelper"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic memoryWithDetailsToChunk$default(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryWithDetailsToChunk(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic searchRelatedChunks$default(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->searchRelatedChunks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final memoryWithDetailsToChunk(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->isOnlySupportOrigin()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getExtraData()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;->getCuiContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataText()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataText()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getExtraData()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;->getOcrText()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v5, p0

    goto :goto_2

    :cond_3
    move-object v4, v2

    goto :goto_1

    :goto_2
    invoke-direct {v5, v3, v1, v4}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->getDataText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v7, v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getExtraData()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;->getOcrText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v9, v1

    goto :goto_6

    :cond_7
    :goto_5
    const-string v1, ""

    goto :goto_4

    :goto_6
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getAppName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getCreatedTime()J

    move-result-wide v0

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/util/TimeUtils;->getDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    const/16 v17, 0x200

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, p2

    invoke-direct/range {v4 .. v18}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrb0;)V

    return-object v4
.end method

.method public final searchRelatedChunks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    move-object/from16 v2, p6

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final translateQuery(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1
.end method
