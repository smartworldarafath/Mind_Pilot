.class public final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$Companion;,
        Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 52\u00020\u0001:\u000256B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000e2\u0006\u0010\u001b\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e2\u0006\u0010\u001f\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008!\u0010\u001eJ$\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eH\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008)\u0010*J-\u0010-\u001a\u0014\u0012\u0004\u0012\u00020$\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000e0,2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e\u00a2\u0006\u0004\u0008-\u0010.J\u001e\u00100\u001a\u0008\u0012\u0004\u0012\u00020(0#2\u0006\u0010\r\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008/\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "cuiContent",
        "Landroid/os/Bundle;",
        "createMemoryInsertArgs",
        "(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;",
        "content",
        "",
        "extractMemoryImageContentUris",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;",
        "grantMemoryImageReadPermissions",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;",
        "grantedUris",
        "Lay2;",
        "revokeMemoryImageReadPermissions",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "getAllSessions",
        "(Ll70;)Ljava/lang/Object;",
        "sessionId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "getConversationsBySessionId",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "keyword",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
        "searchSessions",
        "conversationIds",
        "Lkotlin/Result;",
        "",
        "batchDeleteMessages-gIAlu-s",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "batchDeleteMessages",
        "",
        "isAvailable",
        "()Z",
        "sessionIds",
        "Lkotlin/Pair;",
        "batchDeleteSessions",
        "(Ljava/util/List;)Lkotlin/Pair;",
        "saveToMemory-gIAlu-s",
        "saveToMemory",
        "Landroid/content/Context;",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "Companion",
        "MemoryImagePermissionResult",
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
.field private static final AIMEMORY_PACKAGE:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.aimemory.conversation"

.field private static final CONTENT_URI_CONVERSATIONS:Landroid/net/Uri;

.field private static final CONTENT_URI_SESSIONS:Landroid/net/Uri;

.field public static final Companion:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$Companion;

.field public static final DATA_COLLECTED_PATH:Ljava/lang/String; = "datacollectmemory"

.field public static final DATA_SHARE_AUTHORITY:Ljava/lang/String; = "com.oplus.aimemory.provider.DataShareProvider"

.field public static final FOOTNOTE_REGEX:Ljava/lang/String; = "@ref\\[(\\s*\\d+(?:,\\s*\\d+)*)\\]"

.field public static final IMAGE_REGEX:Ljava/lang/String; = "@\\[img\\]\\(_\\d+\\)\\R?"

.field private static final KEY_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final KEY_INDEX_DATA:Ljava/lang/String; = "indexData"

.field public static final KEY_SCENE_DATA:Ljava/lang/String; = "sceneData"

.field public static final METHOD_INSERT:Ljava/lang/String; = "insert"

.field private static final PARAM_MEMORY_ID:Ljava/lang/String; = "memoryId"

.field public static final PARAM_URI:Ljava/lang/String; = "uri"

.field public static final PATTERN_REGEX:Ljava/lang/String; = "@@([^@]+)@@"

.field public static final PATTERN_REGEX_TABLE:Ljava/lang/String; = "\\|[\\s]*@@([^@]+)@@[\\s]*\\|"

.field public static final SCENE_MEMORY:Ljava/lang/String; = "memory"

.field private static final TAG:Ljava/lang/String; = "AIMemoryConversationDS"

.field public static final TRIGGER_TYPE_CONVERSATION:I = 0xb

.field public static final VIEW_TYPE_ANSWER:I = 0x1

.field public static final VIEW_TYPE_ASK:I


# instance fields
.field private final contentResolver:Landroid/content/ContentResolver;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->Companion:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$Companion;

    const-string v0, "content://com.oplus.aimemory.conversation/sessions"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_SESSIONS:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.conversation/conversations"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_CONVERSATIONS:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->contentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static final synthetic access$createMemoryInsertArgs(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->createMemoryInsertArgs(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCONTENT_URI_CONVERSATIONS$cp()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_CONVERSATIONS:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI_SESSIONS$cp()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_SESSIONS:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getContentResolver$p(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->contentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$grantMemoryImageReadPermissions(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->grantMemoryImageReadPermissions(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$revokeMemoryImageReadPermissions(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->revokeMemoryImageReadPermissions(Ljava/util/List;)V

    return-void
.end method

.method private final createMemoryInsertArgs(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/oplus/aiassistant/home/data/local/entity/ExtraData;

    const/16 v16, 0x3ffc

    const/16 v17, 0x0

    const-string v2, "11"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v17}, Lcom/oplus/aiassistant/home/data/local/entity/ExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrb0;)V

    new-instance v2, Lcom/oplus/aiassistant/home/data/local/entity/DataCollectMemory;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    invoke-static {v1, v5, v4, v8}, Lcom/oplus/aiassistant/home/feature/aimemory/GsonExtKt;->toJsonStr$default(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x2200

    const/16 v22, 0x0

    move v1, v4

    const/4 v4, 0x0

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const-string v10, ""

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const-string/jumbo v17, "memory"

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v5

    move-object v5, v0

    move/from16 v0, v24

    invoke-direct/range {v2 .. v22}, Lcom/oplus/aiassistant/home/data/local/entity/DataCollectMemory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "indexData"

    const/4 v13, 0x0

    invoke-static {v2, v0, v1, v13}, Lcom/oplus/aiassistant/home/feature/aimemory/GsonExtKt;->toJsonStr$default(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final extractMemoryImageContentUris(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->access$getMARKDOWN_IMAGE_REGEX$p()Lkotlin/text/Regex;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lsg2;

    move-result-object p0

    new-instance p1, Lqy;

    invoke-direct {p1, v2}, Lqy;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$extractMemoryImageContentUris$2;

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p0

    new-instance p1, Lqy;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lqy;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance p1, Lqw1;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lqw1;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/sequences/xl;->i(Lsg2;Lex0;)Lhg0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final extractMemoryImageContentUris$lambda$0(Lyr1;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lds1;

    iget-object p0, p0, Lds1;->lh:Lcs1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcs1;->of(I)Lxr1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxr1;->xl:Ljava/lang/String;

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final extractMemoryImageContentUris$lambda$1(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lvo2;->mv(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final grantMemoryImageReadPermissions(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->extractMemoryImageContentUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    :try_start_0
    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->context:Landroid/content/Context;

    const-string v5, "com.oplus.aimemory"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v3, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "AIMemoryConversationDS"

    const-string v5, "Skip AIMemory image without grant permission"

    invoke-virtual {v3, v4, v5}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSourceKt;->removeUnavailableMemoryImages(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$MemoryImagePermissionResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic of(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->extractMemoryImageContentUris$lambda$1(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private final revokeMemoryImageReadPermissions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->context:Landroid/content/Context;

    const-string v2, "com.oplus.aimemory"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AIMemoryConversationDS"

    const-string v2, "Failed to revoke AIMemory image permission"

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lyr1;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->extractMemoryImageContentUris$lambda$0(Lyr1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$2;

    invoke-direct {v2, p1, p0, v3}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$batchDeleteMessages$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final batchDeleteSessions(Ljava/util/List;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "AIMemoryConversationDS"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    const-string v5, "aimemory_"

    const-string v6, ""

    invoke-static {v4, v5, v6, v2}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v7, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    const/4 v8, 0x4

    invoke-virtual {v7, v5, v8, v8}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Deleting sessionId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_SESSIONS:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string/jumbo v7, "session_id"

    invoke-virtual {v6, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->contentResolver:Landroid/content/ContentResolver;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    add-int/2addr v3, v6

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "Delete affected 0 rows for sessionId="

    invoke-static {v7, v4, v6, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to delete sessionId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance p0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getAllSessions(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$getAllSessions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$getAllSessions$2;-><init>(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getConversationsBySessionId(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$getConversationsBySessionId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$getConversationsBySessionId$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isAvailable()Z
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->contentResolver:Landroid/content/ContentResolver;

    sget-object v3, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;->CONTENT_URI_SESSIONS:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    return v0

    :goto_1
    const-string v0, "AIMemoryConversationDS"

    const-string v2, "AIMemory ContentProvider not available"

    invoke-static {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;-><init>(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;

    invoke-direct {v2, p1, p0, v3}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$saveToMemory$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final searchSessions(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$searchSessions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource$searchSessions$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryConversationDataSource;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
