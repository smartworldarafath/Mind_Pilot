.class public final Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u001c\u0010\u001e\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u001c\u0010!\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u001c\u0010\"\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "",
        "<init>",
        "()V",
        "",
        "isDeleted",
        "",
        "getAllMemoryCount",
        "(ZLl70;)Ljava/lang/Object;",
        "",
        "collectionId",
        "",
        "getMemoryIDByCollectionId",
        "(Ljava/lang/String;ZLl70;)Ljava/lang/Object;",
        "memoryIds",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "getMemoriesByIds",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "isAvailable",
        "()Z",
        "getCollectionImageUrls",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "TAG",
        "Ljava/lang/String;",
        "AUTHORITY",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "CONTENT_URI_COUNT",
        "Landroid/net/Uri;",
        "CONTENT_URI_COLLECTION_MEMORY_IDS",
        "CONTENT_URI_COLLECTION_URLS",
        "CONTENT_URI_MEMORIES",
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
.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.aimemory.memory"

.field private static final CONTENT_URI_COLLECTION_MEMORY_IDS:Landroid/net/Uri;

.field private static final CONTENT_URI_COLLECTION_URLS:Landroid/net/Uri;

.field private static final CONTENT_URI_COUNT:Landroid/net/Uri;

.field private static final CONTENT_URI_MEMORIES:Landroid/net/Uri;

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

.field private static final TAG:Ljava/lang/String; = "AIMemoryMemoryDS"

.field private static final contentResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->contentResolver:Landroid/content/ContentResolver;

    const-string v0, "content://com.oplus.aimemory.memory/count"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COUNT:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.memory/collection_memory_ids"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COLLECTION_MEMORY_IDS:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.memory/collection_screenshots"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COLLECTION_URLS:Landroid/net/Uri;

    const-string v0, "content://com.oplus.aimemory.memory/memories"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_MEMORIES:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCONTENT_URI_COLLECTION_MEMORY_IDS$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COLLECTION_MEMORY_IDS:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI_COLLECTION_URLS$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COLLECTION_URLS:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI_COUNT$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COUNT:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI_MEMORIES$p()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_MEMORIES:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getContentResolver$p()Landroid/content/ContentResolver;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->contentResolver:Landroid/content/ContentResolver;

    return-object v0
.end method

.method public static synthetic getAllMemoryCount$default(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getAllMemoryCount(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMemoryIDByCollectionId$default(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;Ljava/lang/String;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoryIDByCollectionId(Ljava/lang/String;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAllMemoryCount(ZLl70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getAllMemoryCount$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getAllMemoryCount$2;-><init>(ZLl70;)V

    invoke-static {p0, v0, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCollectionImageUrls(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 2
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

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getCollectionImageUrls$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getCollectionImageUrls$2;-><init>(Ljava/lang/String;Ll70;)V

    invoke-static {p0, v0, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getMemoriesByIds$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getMemoriesByIds$2;-><init>(Ljava/util/List;Ll70;)V

    invoke-static {p0, v0, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMemoryIDByCollectionId(Ljava/lang/String;ZLl70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lbg0;->xl:Lbg0;

    sget-object p0, Lac0;->mt:Lac0;

    new-instance v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getMemoryIDByCollectionId$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource$getMemoryIDByCollectionId$2;-><init>(Ljava/lang/String;ZLl70;)V

    invoke-static {p0, v0, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isAvailable()Z
    .locals 6

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->contentResolver:Landroid/content/ContentResolver;

    sget-object v1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->CONTENT_URI_COUNT:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    return v1

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIMemory ContentProvider not available: "

    const-string v3, "AIMemoryMemoryDS"

    invoke-static {v2, v0, v1, v3}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return p0
.end method
