.class public final Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\nJ!\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J5\u0010%\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00132\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00130#2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&JM\u0010.\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00130*j\u0008\u0012\u0004\u0012\u00020\u0013`+2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0#2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\'\u00101\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u00100\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0016JO\u00106\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00130*j\u0008\u0012\u0004\u0012\u00020\u0013`+2\u0006\u00105\u001a\u00020(2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u00107J\'\u00109\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u00108\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u00102J\'\u0010<\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008<\u0010=J/\u0010>\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(2\u0006\u00105\u001a\u00020(2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0014\u0010C\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0014\u0010D\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u0010AR\u0014\u0010E\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u0014\u0010F\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010AR\u0014\u0010G\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u0010AR\u0014\u0010H\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010AR\u0014\u0010I\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010AR\u0014\u0010J\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010AR\u0014\u0010K\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010AR\u0014\u0010L\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010AR\u0014\u0010M\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010AR\u0014\u0010N\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010AR\u0014\u0010O\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010AR\u0014\u0010P\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010AR\u0014\u0010Q\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010AR\u0014\u0010R\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010AR\u0014\u0010S\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010AR\u0014\u0010T\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008T\u0010AR\u0014\u0010U\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010AR\u0014\u0010V\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010AR\u0014\u0010W\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010AR\u0014\u0010X\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010AR\u0014\u0010Y\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010AR\u0014\u0010Z\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010AR\u0014\u0010[\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008[\u0010AR\u0014\u0010\\\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010AR\u0014\u0010]\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010AR\u0014\u0010^\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008^\u0010AR\u0014\u0010_\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010AR\u0014\u0010`\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008`\u0010AR\u0014\u0010a\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010AR\u0014\u0010b\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008b\u0010AR\u0014\u0010c\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008c\u0010AR\u0014\u0010d\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008d\u0010AR\u0014\u0010e\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008e\u0010AR\u0014\u0010f\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010AR\u001b\u0010l\u001a\u00020g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "reference",
        "",
        "windowing",
        "Lay2;",
        "shareFile",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V",
        "Landroid/os/Bundle;",
        "request",
        "jumpToDestination",
        "(Landroid/os/Bundle;Z)V",
        "Landroid/content/Intent;",
        "intents",
        "gotoSettings",
        "(Landroid/content/Intent;Z)V",
        "",
        "deeplink",
        "gotoHealth",
        "(Ljava/lang/String;Z)V",
        "id",
        "",
        "startTime",
        "gotoCalendarTodo",
        "(Ljava/lang/String;JZ)V",
        "uri",
        "beginTime",
        "endTime",
        "gotoCalendar",
        "(Ljava/lang/String;JJZ)V",
        "mediaFrom",
        "curMediaId",
        "",
        "mediaIdList",
        "gotoGallery",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V",
        "localId",
        "",
        "docId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "highlightWords",
        "highlightWordsChunkIdList",
        "gotoNote",
        "(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Z)V",
        "memoryId",
        "gotoMemory",
        "(ILjava/lang/String;Z)V",
        "gotoTodo",
        "path",
        "chunkId",
        "gotoFile",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IZ)V",
        "billId",
        "gotoBill",
        "pkg",
        "fileName",
        "gotoThirdAppFile",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "gotoShareFile",
        "(Ljava/lang/String;IIZ)V",
        "TAG",
        "Ljava/lang/String;",
        "CALENDAR_EVENT",
        "GALLERY",
        "NOTE",
        "MEMORY",
        "TODO",
        "CALENDAR_TODO",
        "FILE",
        "BILL",
        "SETTINGS",
        "THIRD_APP_FILE",
        "HEALTH",
        "AI_MEMORY_COLLECTION",
        "ARG_METHOD",
        "ARG_URI",
        "ARG_ID",
        "ARG_PATH",
        "BEGIN_TIME",
        "END_TIME",
        "KEY_MEDIA_FROM",
        "KEY_CUR_MEDIA_ID",
        "KEY_ORDER_MEDIA_ID_LIST",
        "KEY_HIGHLIGHT_WORDS",
        "KEY_HIGHLIGHT_CHUNK_ID",
        "KEY_LOCAL_ID",
        "KEY_FILE_NAME",
        "KEY_PKG",
        "KEY_WINDOWING_MODE",
        "KEY_CHUNK_ID",
        "KEY_DOC_ID",
        "KEY_MEMORY_ID",
        "KEY_BILL_ID",
        "KEY_SETTINGS_INTENT",
        "ROUTE_TYPE",
        "SHARE",
        "KEY_DEEP_LINK",
        "KEY_REFERENCE",
        "KEY_COLLECTION_ID",
        "Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
        "searchResultRouteManager$delegate",
        "Lpk1;",
        "getSearchResultRouteManager",
        "()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
        "searchResultRouteManager",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AI_MEMORY_COLLECTION:Ljava/lang/String; = "AI_MEMORY_COLLECTION"

.field private static final ARG_ID:Ljava/lang/String; = "id"

.field private static final ARG_METHOD:Ljava/lang/String; = "method"

.field private static final ARG_PATH:Ljava/lang/String; = "path"

.field private static final ARG_URI:Ljava/lang/String; = "uri"

.field private static final BEGIN_TIME:Ljava/lang/String; = "beginTime"

.field private static final BILL:Ljava/lang/String; = "BILL"

.field private static final CALENDAR_EVENT:Ljava/lang/String; = "CALENDAR_EVENT"

.field private static final CALENDAR_TODO:Ljava/lang/String; = "CALENDAR_TODO"

.field private static final END_TIME:Ljava/lang/String; = "endTime"

.field private static final FILE:Ljava/lang/String; = "FILE"

.field private static final GALLERY:Ljava/lang/String; = "GALLERY"

.field private static final HEALTH:Ljava/lang/String; = "HEALTH"

.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

.field private static final KEY_BILL_ID:Ljava/lang/String; = "billId"

.field private static final KEY_CHUNK_ID:Ljava/lang/String; = "chunkId"

.field private static final KEY_COLLECTION_ID:Ljava/lang/String; = "collectionId"

.field private static final KEY_CUR_MEDIA_ID:Ljava/lang/String; = "cur-media-id"

.field private static final KEY_DEEP_LINK:Ljava/lang/String; = "deeplink"

.field private static final KEY_DOC_ID:Ljava/lang/String; = "docId"

.field private static final KEY_FILE_NAME:Ljava/lang/String; = "file_name"

.field private static final KEY_HIGHLIGHT_CHUNK_ID:Ljava/lang/String; = "highlight_chunk_id"

.field private static final KEY_HIGHLIGHT_WORDS:Ljava/lang/String; = "highlight_words"

.field private static final KEY_LOCAL_ID:Ljava/lang/String; = "local_id"

.field private static final KEY_MEDIA_FROM:Ljava/lang/String; = "media-from"

.field private static final KEY_MEMORY_ID:Ljava/lang/String; = "memoryId"

.field private static final KEY_ORDER_MEDIA_ID_LIST:Ljava/lang/String; = "order-media-id-list"

.field private static final KEY_PKG:Ljava/lang/String; = "pkg"

.field private static final KEY_REFERENCE:Ljava/lang/String; = "reference"

.field private static final KEY_SETTINGS_INTENT:Ljava/lang/String; = "intent"

.field private static final KEY_WINDOWING_MODE:Ljava/lang/String; = "windowing_mode"

.field private static final MEMORY:Ljava/lang/String; = "MEMORY"

.field private static final NOTE:Ljava/lang/String; = "NOTE"

.field private static final ROUTE_TYPE:Ljava/lang/String; = "ROUTE_TYPE"

.field private static final SETTINGS:Ljava/lang/String; = "SETTINGS"

.field private static final SHARE:Ljava/lang/String; = "share"

.field private static final TAG:Ljava/lang/String; = "DmpRouteManager"

.field private static final THIRD_APP_FILE:Ljava/lang/String; = "THIRD_APP_FILE"

.field private static final TODO:Ljava/lang/String; = "TODO"

.field private static final searchResultRouteManager$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$searchResultRouteManager$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$searchResultRouteManager$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->searchResultRouteManager$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->searchResultRouteManager$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    return-object p0
.end method

.method private final gotoBill(ILjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "BILL"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "docId"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "billId"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoCalendar(Ljava/lang/String;JJZ)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "CALENDAR_EVENT"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "uri"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "beginTime"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string p4, "endTime"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo p5, "windowing_mode"

    invoke-direct {p4, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoCalendarTodo(Ljava/lang/String;JZ)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "CALENDAR_TODO"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "beginTime"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo p4, "windowing_mode"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoFile(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "FILE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "path"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo p2, "uri"

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo p2, "windowing_mode"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "docId"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "chunkId"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "highlight_words"

    invoke-direct {v6, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoGallery(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "GALLERY"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "media-from"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "cur-media-id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "order-media-id-list"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p4, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p2, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoHealth(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "HEALTH"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "deeplink"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoMemory(ILjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "MEMORY"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "docId"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v2, "memoryId"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoNote(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "NOTE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "docId"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo p2, "local_id"

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "highlight_words"

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "highlight_chunk_id"

    invoke-direct {v4, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo p2, "windowing_mode"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoSettings(Landroid/content/Intent;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "SETTINGS"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "intent"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoShareFile(Ljava/lang/String;IIZ)V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "FILE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "path"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo p4, "windowing_mode"

    invoke-direct {v2, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string p2, "docId"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "chunkId"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "ROUTE_TYPE"

    const-string/jumbo p2, "share"

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoThirdAppFile(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "THIRD_APP_FILE"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "pkg"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "file_name"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoTodo(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "method"

    const-string v2, "TODO"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "local_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "windowing_mode"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final jumpToDestination(Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "jumpToChunkDestination Bundle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", windowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DmpRouteManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object v0

    .line 352
    const-string/jumbo v1, "windowing_mode"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 353
    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->chunkRoute(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "jumpToDestination, windowing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DmpRouteManager"

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v1

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v1, p0

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-direct {v2}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "method"

    const-string v5, "AI_MEMORY_COLLECTION"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "reference"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/CollectionReference;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v5, "collectionId"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "windowing_mode"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v1, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    move-object v1, p0

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/BillReference;

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v0

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/data/BillReference;->getBillId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoBill(ILjava/lang/String;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDeepLink()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoHealth(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoSettings(Landroid/content/Intent;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoCalendarTodo(Ljava/lang/String;JZ)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    move-object v1, v0

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luo2;->ev(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v4

    :goto_0
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luo2;->ev(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    move v6, p1

    move-wide v2, v7

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoCalendar(Ljava/lang/String;JJZ)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getCurMediaId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/data/ReferenceFactory;->getGalleryMediaIds()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoGallery(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoThirdAppFile(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    move-object v1, p0

    check-cast v1, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getUri()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v3

    move-object v5, v4

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/AbsHighlight;->getHighlightWords()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getChunkID()I

    move-result v5

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoFile(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IZ)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoMemory(ILjava/lang/String;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    move-object v1, v0

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    move-object v2, v1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getLocalId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v2

    move-object v4, v3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/AbsHighlight;->getHighlightWords()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getChunkIdList()Ljava/util/List;

    move-result-object v4

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoNote(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoTodo(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic jumpToDestination$default(Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static synthetic jumpToDestination$default(Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void
.end method

.method public static final shareFile(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shareFile, windowing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DmpRouteManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    if-ne v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getChunkID()I

    move-result v0

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoShareFile(Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method public static synthetic shareFile$default(Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->shareFile(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void
.end method
