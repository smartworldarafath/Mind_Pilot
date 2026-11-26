.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;",
        "",
        "<init>",
        "()V",
        "TOOL_UPDATE",
        "",
        "TOOL_REMOVE",
        "TOOL_UPDATE_COPY",
        "TOOL_NAMES",
        "",
        "toolNameOf",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;

.field private static final TOOL_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOOL_REMOVE:Ljava/lang/String; = "album_photo_remove"

.field public static final TOOL_UPDATE:Ljava/lang/String; = "album_photo_update"

.field public static final TOOL_UPDATE_COPY:Ljava/lang/String; = "album_photo_update_copy"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;

    const-string v0, "album_photo_remove"

    const-string v1, "album_photo_update_copy"

    const-string v2, "album_photo_update"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;->TOOL_NAMES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toolNameOf(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardCatalog;->normalizeLookupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumPhotoMoveMerge;->TOOL_NAMES:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
