.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0003\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;",
        "",
        "<init>",
        "()V",
        "MOCK_ENABLED",
        "",
        "MOCK_BULK_ENABLED",
        "MOCK_BULK_ITEM_COUNT",
        "",
        "UI_IMAGE_SEARCH_SINGLE",
        "",
        "UI_IMAGE_SEARCH_MANY",
        "ALL_CARD_ORDER",
        "",
        "getALL_CARD_ORDER",
        "()Ljava/util/List;",
        "ROTATION_ORDER",
        "getROTATION_ORDER$annotations",
        "getROTATION_ORDER",
        "aiAssistantAgent_release"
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
.field private static final ALL_CARD_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;

.field public static final MOCK_BULK_ENABLED:Z = false

.field public static final MOCK_BULK_ITEM_COUNT:I = 0x32

.field public static final MOCK_ENABLED:Z = false

.field private static final ROTATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UI_IMAGE_SEARCH_MANY:Ljava/lang/String; = "image_search_many"

.field public static final UI_IMAGE_SEARCH_SINGLE:Ljava/lang/String; = "image_search_single"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;

    const-string v6, "album_set_list"

    const-string/jumbo v7, "tag_list"

    const-string v1, "folder_list"

    const-string v2, "file_list"

    const-string v3, "file_mutation"

    const-string v4, "image_search_single"

    const-string v5, "image_search_many"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->ALL_CARD_ORDER:Ljava/util/List;

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->ROTATION_ORDER:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getROTATION_ORDER$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getALL_CARD_ORDER()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->ALL_CARD_ORDER:Ljava/util/List;

    return-object p0
.end method

.method public final getROTATION_ORDER()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockConfig;->ROTATION_ORDER:Ljava/util/List;

    return-object p0
.end method
