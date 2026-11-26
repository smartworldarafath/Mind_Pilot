.class public final Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchedItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008-\u0018\u0000 B2\u00020\u0001:\u0001BB\u009f\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008!\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008%\u0010$R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008\'\u0010(R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010)\u001a\u0004\u0008\r\u0010*\"\u0004\u0008+\u0010,R\"\u0010\u000e\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008\u000e\u0010*\"\u0004\u0008-\u0010,R\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001f\u001a\u0004\u0008.\u0010\u001b\"\u0004\u0008/\u00100R\"\u0010\u0010\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001f\u001a\u0004\u00081\u0010\u001b\"\u0004\u00082\u00100R\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001f\u001a\u0004\u00083\u0010\u001b\"\u0004\u00084\u00100R\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u00085\u0010\u001b\"\u0004\u00086\u00100R\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u00087\u0010\u001b\"\u0004\u00088\u00100R\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u001f\u001a\u0004\u00089\u0010\u001b\"\u0004\u0008:\u00100R\u0017\u0010\u0015\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010)\u001a\u0004\u0008\u0015\u0010*R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010A\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010\u001b\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;",
        "",
        "",
        "viewType",
        "",
        "sessionId",
        "messageId",
        "Landroid/text/SpannableString;",
        "title",
        "matchedPreview",
        "",
        "timestamp",
        "",
        "isGroupFirst",
        "isGroupLast",
        "mainEntranceType",
        "entranceType",
        "collectionId",
        "collectionName",
        "memoryUrls",
        "memoryId",
        "isAgent",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "agentBackend",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getViewType",
        "()I",
        "Ljava/lang/String;",
        "getSessionId",
        "getMessageId",
        "Landroid/text/SpannableString;",
        "getTitle",
        "()Landroid/text/SpannableString;",
        "getMatchedPreview",
        "J",
        "getTimestamp",
        "()J",
        "Z",
        "()Z",
        "setGroupFirst",
        "(Z)V",
        "setGroupLast",
        "getMainEntranceType",
        "setMainEntranceType",
        "(Ljava/lang/String;)V",
        "getEntranceType",
        "setEntranceType",
        "getCollectionId",
        "setCollectionId",
        "getCollectionName",
        "setCollectionName",
        "getMemoryUrls",
        "setMemoryUrls",
        "getMemoryId",
        "setMemoryId",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "getAgentBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "dateStr$delegate",
        "Lpk1;",
        "getDateStr",
        "dateStr",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

.field private static final dateFormat:Landroid/icu/text/DateFormat;


# instance fields
.field private final agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private collectionId:Ljava/lang/String;

.field private collectionName:Ljava/lang/String;

.field private final dateStr$delegate:Lpk1;

.field private entranceType:Ljava/lang/String;

.field private final isAgent:Z

.field private isGroupFirst:Z

.field private isGroupLast:Z

.field private mainEntranceType:Ljava/lang/String;

.field private final matchedPreview:Landroid/text/SpannableString;

.field private memoryId:Ljava/lang/String;

.field private memoryUrls:Ljava/lang/String;

.field private final messageId:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final timestamp:J

.field private final title:Landroid/text/SpannableString;

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->Companion:Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem$Companion;

    const-string/jumbo v0, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->dateFormat:Landroid/icu/text/DateFormat;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->viewType:I

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->messageId:Ljava/lang/String;

    .line 114
    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->title:Landroid/text/SpannableString;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->matchedPreview:Landroid/text/SpannableString;

    iput-wide p6, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->timestamp:J

    .line 115
    iput-boolean p8, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst:Z

    iput-boolean p9, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast:Z

    .line 116
    iput-object p10, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->mainEntranceType:Ljava/lang/String;

    .line 117
    iput-object p11, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->entranceType:Ljava/lang/String;

    .line 118
    iput-object p12, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionId:Ljava/lang/String;

    .line 119
    iput-object p13, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionName:Ljava/lang/String;

    .line 120
    iput-object p14, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryUrls:Ljava/lang/String;

    .line 121
    iput-object p15, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryId:Ljava/lang/String;

    move/from16 p1, p16

    .line 122
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isAgent:Z

    move-object/from16 p1, p17

    .line 123
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    .line 124
    new-instance p1, Lhk1;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lhk1;-><init>(I)V

    iput-object p0, p1, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->dateStr$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILrb0;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v15, v3

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object/from16 v16, v3

    goto :goto_5

    :cond_5
    move-object/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v17, v3

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    move-object/from16 v18, p15

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v19, v2

    goto :goto_8

    :cond_8
    move/from16 v19, p16

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move-object/from16 v20, v0

    :goto_9
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    goto :goto_a

    :cond_9
    move-object/from16 v20, p17

    goto :goto_9

    :goto_a
    invoke-direct/range {v3 .. v20}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/SpannableString;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method

.method private static final dateStr_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->dateFormat:Landroid/icu/text/DateFormat;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->timestamp:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->dateStr_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->agentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getCollectionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCollectionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDateStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->dateStr$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getEntranceType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->entranceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMainEntranceType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->mainEntranceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMatchedPreview()Landroid/text/SpannableString;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->matchedPreview:Landroid/text/SpannableString;

    return-object p0
.end method

.method public final getMemoryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemoryUrls()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryUrls:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Landroid/text/SpannableString;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->title:Landroid/text/SpannableString;

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->viewType:I

    return p0
.end method

.method public final isAgent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isAgent:Z

    return p0
.end method

.method public final isGroupFirst()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst:Z

    return p0
.end method

.method public final isGroupLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast:Z

    return p0
.end method

.method public final setCollectionId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionId:Ljava/lang/String;

    return-void
.end method

.method public final setCollectionName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->collectionName:Ljava/lang/String;

    return-void
.end method

.method public final setEntranceType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->entranceType:Ljava/lang/String;

    return-void
.end method

.method public final setGroupFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupFirst:Z

    return-void
.end method

.method public final setGroupLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->isGroupLast:Z

    return-void
.end method

.method public final setMainEntranceType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->mainEntranceType:Ljava/lang/String;

    return-void
.end method

.method public final setMemoryId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryId:Ljava/lang/String;

    return-void
.end method

.method public final setMemoryUrls(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->memoryUrls:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->viewType:I

    const-string v1, ")"

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const-string p0, "MatchedItem(Footer)"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->title:Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MatchedItem(Group="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/search/SearchResultAdapter$MatchedItem;->title:Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MatchedItem(Item="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
