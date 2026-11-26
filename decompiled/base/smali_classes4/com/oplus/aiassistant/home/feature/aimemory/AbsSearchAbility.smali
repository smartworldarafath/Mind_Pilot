.class public abstract Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 J2\u00020\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJA\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J;\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\t2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\"\u001a\u00020\u001f2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010*\u001a\u00020\'2\u0006\u0010#\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010.\u001a\u00020+2\u0006\u0010#\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00101\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u0008/\u00100J!\u00105\u001a\u0004\u0018\u0001022\u0006\u0010#\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0000\u00a2\u0006\u0004\u00083\u00104J+\u0010=\u001a\u0008\u0012\u0004\u0012\u00020:0\t2\u0006\u00107\u001a\u0002062\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\tH\u0000\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020:0\t2\u0008\u0010>\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0004\u0008;\u0010?J\u001f\u0010C\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010\t2\u0006\u0010@\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008B\u0010?R\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;",
        "",
        "<init>",
        "()V",
        "",
        "isDmpAvailable",
        "()Z",
        "",
        "query",
        "",
        "fieldNameList",
        "",
        "Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;",
        "getSubRecallStrategyMap$aiAssistantHome_release",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;",
        "getSubRecallStrategyMap",
        "invalidDefaultRecallTerms",
        "Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;",
        "getDefaultRecallStrategyMap$aiAssistantHome_release",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;",
        "getDefaultRecallStrategyMap",
        "",
        "vectorRecallTopK",
        "",
        "vectorRecallThreshold",
        "Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;",
        "getVectorRecallStrategyList$aiAssistantHome_release",
        "(Ljava/lang/String;Ljava/util/List;IF)Ljava/util/List;",
        "getVectorRecallStrategyList",
        "Landroid/database/Cursor;",
        "cursor",
        "Lay2;",
        "saveSearchedResult$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)V",
        "saveSearchedResult",
        "indexString",
        "getCursorString$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;",
        "getCursorString",
        "",
        "getCursorLong$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)J",
        "getCursorLong",
        "",
        "getCursorDouble$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)D",
        "getCursorDouble",
        "getCursorInt$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)I",
        "getCursorInt",
        "",
        "getCursorBlob$aiAssistantHome_release",
        "(Ljava/lang/String;Landroid/database/Cursor;)[B",
        "getCursorBlob",
        "",
        "recallTypeIntArray",
        "Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;",
        "recallStrategyList",
        "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
        "getRecallType$aiAssistantHome_release",
        "([ILjava/util/List;)Ljava/util/List;",
        "getRecallType",
        "recallTypeStr",
        "(Ljava/lang/String;)Ljava/util/List;",
        "extends",
        "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
        "getVectorRecallInfos$aiAssistantHome_release",
        "getVectorRecallInfos",
        "Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;",
        "analyzer$delegate",
        "Lpk1;",
        "getAnalyzer",
        "()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;",
        "analyzer",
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
.field public static final AI_MEMORY_PACKAGE:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final AI_SEARCH_SUPPORT_VERSION:I = 0xe510c0

.field public static final CHUNK_COUNT_FACTOR:F = 10.0f

.field public static final Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

.field private static final DMP_AI_CHUNK_RECALL_STRATEGY:Ljava/lang/String; = "ChunkRecallStrategy"

.field private static final DMP_AI_CONDITION_RECALL_STRATEGY:Ljava/lang/String; = "ConditionRecallStrategy"

.field private static final DMP_AI_VECTOOR_RECALL_STRATEGY:Ljava/lang/String; = "VectorRecallStrategy"

.field private static final DMP_COLLECTION_SUPPORT_VERSION:I = 0xf456f9

.field private static final DMP_DICT_FILE_FOLDER_PATH:Ljava/lang/String; = "memory_dmp_search"

.field private static final DMP_DICT_FILE_NAME:Ljava/lang/String; = "memory_dmp_synonym_dictionary.txt"

.field private static final DMP_DICT_NAME:Ljava/lang/String; = "memory_dmp_dict"

.field public static final DMP_PACKAGE:Ljava/lang/String; = "com.oplus.dmp"

.field public static final DOC_ID:Ljava/lang/String; = "docID"

.field private static final FORCE_DONATE_SUPPORT_VERSION:I = 0xf456f8

.field public static final HIGHLIGHT:Ljava/lang/String; = "highlight"

.field private static final MAX_DEFAULT_RECALL_TERMS_SIZE:I = 0x32

.field public static final PAGE_NUM:I = 0x1

.field public static final PASSTHROUGH_COUNT_FACTOR:F = 0.2f

.field public static final PASSTHROUGH_MIN_COUNT:I = 0x14

.field public static final RECALL_TYPE:Ljava/lang/String; = "recallType"

.field public static final RECALL_TYPE_STR:Ljava/lang/String; = "recallTypeStr"

.field public static final SCORE:Ljava/lang/String; = "score"

.field private static final SUPPORT_VERSIONS:[I

.field private static final TAG:Ljava/lang/String; = "AbsSearchAbility"

.field private static final VERSION_DEFAULT:I = -0x1

.field private static dmpVersion:I

.field private static initPair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final analyzer$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    const/4 v0, 0x5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->SUPPORT_VERSIONS:[I

    const/4 v0, -0x1

    sput v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->dmpVersion:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lof;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->analyzer$delegate:Lpk1;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->init$default(Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getDmpVersion$cp()I
    .locals 1

    sget v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->dmpVersion:I

    return v0
.end method

.method public static final synthetic access$getInitPair$cp()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->initPair:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic access$getSUPPORT_VERSIONS$cp()[I
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->SUPPORT_VERSIONS:[I

    return-object v0
.end method

.method public static final synthetic access$setDmpVersion$cp(I)V
    .locals 0

    sput p0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->dmpVersion:I

    return-void
.end method

.method public static final synthetic access$setInitPair$cp(Lkotlin/Pair;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->initPair:Lkotlin/Pair;

    return-void
.end method

.method private static final analyzer_delegate$lambda$0()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;
    .locals 1

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/SearchManager;->getAnalyzer()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object v0

    return-object v0
.end method

.method private final getAnalyzer()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->analyzer$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    return-object p0
.end method

.method public static final getDmpVersion()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->getDmpVersion()V

    return-void
.end method

.method public static final init(Z)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->init(Z)V

    return-void
.end method

.method public static final isAIAskSearchSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->isAIAskSearchSupported()Z

    move-result v0

    return v0
.end method

.method public static final isCollectionBillSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->isCollectionBillSupported()Z

    move-result v0

    return v0
.end method

.method public static final isForceDonateSupported()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->isForceDonateSupported()Z

    move-result v0

    return v0
.end method

.method public static synthetic xl()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->analyzer_delegate$lambda$0()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCursorBlob$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCursorDouble$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)D
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getCursorInt$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getCursorLong$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getCursorString$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getDefaultRecallStrategyMap$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->getAnalyzer()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;->analyze(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_0
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v2, "AbsSearchAbility"

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " analyzer.analyze error: "

    invoke-static {p2, p1, p0, v2}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;->getOriginalQueryAnalyzeResult()Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;->getAnalyzedTerms()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->isStopword()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWord()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDefaultRecallStrategyList terms:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_7

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz p2, :cond_8

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v4, 0x32

    invoke-static {v3, v4}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v6, v5, p3}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_a

    new-instance v4, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    invoke-direct {v4}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;-><init>()V

    :cond_a
    invoke-virtual {v4, v6}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getDefaultRecallStrategyList valid term:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_6

    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->build()Lcom/oplus/dmp/sdk/search/bean/SearchExpr;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/SearchExpr;)V

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const-string p0, "getDefaultRecallStrategyList no terms available for search."

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-object v0
.end method

.method public final getRecallType$aiAssistantHome_release(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 88
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    const-string v0, "VectorRecallStrategy"

    const/4 v1, 0x0

    .line 91
    invoke-static {p1, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->VECTOR:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_1
    const-string v0, "ChunkRecallStrategy"

    .line 94
    invoke-static {p1, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->BM25:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_2
    const-string v0, "ConditionRecallStrategy"

    .line 97
    invoke-static {p1, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 98
    sget-object p1, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->SUBSTRING:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0

    .line 99
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getRecallType$aiAssistantHome_release([ILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/dmp/sdk/search/bean/RecallStrategy;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lca2;->xl:Lda2;

    invoke-virtual {v3, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-class v4, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->BM25:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-class v4, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->SUBSTRING:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-class v4, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;

    invoke-virtual {v3, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;->VECTOR:Lcom/oplus/aiassistant/home/feature/aimemory/RecallType;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final getSubRecallStrategyMap$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;

    sget-object v3, Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;->SUBSTRING:Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;

    sget-object v4, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam$FieldRelation;->AND:Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam$FieldRelation;

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;-><init>(Ljava/lang/String;Lcom/oplus/dmp/sdk/search/bean/SearchTerm$MatchPattern;Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam$FieldRelation;Z[Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;

    invoke-direct {p1, v1}, Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/SubstringMatchRecallStrategyParam;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final getVectorRecallInfos$aiAssistantHome_release(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/aimemory/VectorRecallData;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/util/List;

    const-string v0, "[toJsonElement] type: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "[\""

    const-string v3, "["

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\"]"

    const-string v3, "]"

    invoke-static {p1, v2, v3, v4}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\"

    const-string v3, ""

    invoke-static {p1, v2, v3, v4}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v3, Lcom/oplus/aiassistant/home/feature/aimemory/LenientTypeAdapterFactory;

    invoke-direct {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/LenientTypeAdapterFactory;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "GsonExt"

    sget-object v3, Lca2;->xl:Lda2;

    invoke-virtual {v3, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " toJsonElement error."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    const-string p1, "AbsSearchAbility"

    const-string v0, "getVectorRecallInfos error"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final getVectorRecallStrategyList$aiAssistantHome_release(Ljava/lang/String;Ljava/util/List;IF)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IF)",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;

    invoke-direct {p1, p2, p3, p4}, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;-><init>(Ljava/util/List;IF)V

    new-instance p2, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;

    invoke-direct {p2, p1}, Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/VectorRecallStrategyParam;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isDmpAvailable()Z
    .locals 6

    const-string p0, "AbsSearchAbility"

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->initPair:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "initSuccess = false"

    invoke-virtual {v1, p0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/SearchManager;->isServiceAvailable()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "isServiceAvailable = false"

    invoke-virtual {v1, p0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/SearchManager;->isRemoteServiceAvailable()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "isRemoteServiceAvailable = false"

    invoke-virtual {v1, p0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/SearchManager;->isAnalyzerAvailable()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "isAnalyzerAvailable = false"

    invoke-virtual {v1, p0, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isDmpAvailable error: "

    invoke-static {v3, v1, v2, p0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->initPair:Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dmp init:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",init result:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "dmp not init"

    invoke-virtual {v2, p0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final saveSearchedResult$aiAssistantHome_release(Ljava/lang/String;Landroid/database/Cursor;)V
    .locals 9

    const-string p0, ""

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "saveSearchedResult"

    const-string v1, "AbsSearchAbility"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Error in getString: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ","

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ","

    invoke-static {v0, v3, p0, v8}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    invoke-static {v0, v3, p0, v8}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p1, :cond_2

    goto :goto_4

    :goto_3
    const-string p1, "Error in saveSearchedResult"

    invoke-static {v1, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
