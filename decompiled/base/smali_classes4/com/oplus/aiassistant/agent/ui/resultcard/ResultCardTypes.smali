.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;",
        "",
        "<init>",
        "()V",
        "FOLDER_LIST",
        "",
        "FILE_LIST",
        "FILE_MUTATION",
        "FILE_OPERATION",
        "IMAGE_SEARCH",
        "ALBUM_SET_LIST",
        "TAG_LIST",
        "ALL",
        "",
        "getALL",
        "()Ljava/util/Set;",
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
.field public static final ALBUM_SET_LIST:Ljava/lang/String; = "album_set_list"

.field private static final ALL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FILE_LIST:Ljava/lang/String; = "file_list"

.field public static final FILE_MUTATION:Ljava/lang/String; = "file_mutation"

.field public static final FILE_OPERATION:Ljava/lang/String; = "file_operation"

.field public static final FOLDER_LIST:Ljava/lang/String; = "folder_list"

.field public static final IMAGE_SEARCH:Ljava/lang/String; = "image_search"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;

.field public static final TAG_LIST:Ljava/lang/String; = "tag_list"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;

    const-string v6, "album_set_list"

    const-string/jumbo v7, "tag_list"

    const-string v1, "folder_list"

    const-string v2, "file_list"

    const-string v3, "file_mutation"

    const-string v4, "file_operation"

    const-string v5, "image_search"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;->ALL:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardTypes;->ALL:Ljava/util/Set;

    return-object p0
.end method
