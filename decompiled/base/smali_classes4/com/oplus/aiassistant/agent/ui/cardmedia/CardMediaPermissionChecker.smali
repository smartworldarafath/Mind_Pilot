.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;",
        "",
        "<init>",
        "()V",
        "isGranted",
        "",
        "context",
        "Landroid/content/Context;",
        "kind",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "isPhotosGranted",
        "photosPermissionsToRequest",
        "",
        "",
        "(Landroid/content/Context;)[Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isGranted(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/picker/bridge/FolderBrowsePermission;->canAccessStorage(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionChecker;->isPhotosGranted(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final isPhotosGranted(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->isFullyGranted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final photosPermissionsToRequest(Landroid/content/Context;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->INSTANCE:Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/picker/MediaReadPermission;->permissionsToRequest(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
