.class public final enum Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;",
        "",
        "actionRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getActionRes",
        "()I",
        "PHOTOS",
        "LOCATION",
        "CAMERA",
        "NOTIFICATIONS",
        "FILES",
        "AI_SEARCH",
        "GENERIC",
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum AI_SEARCH:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum CAMERA:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum FILES:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum LOCATION:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum NOTIFICATIONS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

.field public static final enum PHOTOS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;


# instance fields
.field private final actionRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->LOCATION:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->CAMERA:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->NOTIFICATIONS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->FILES:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->AI_SEARCH:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    filled-new-array/range {v0 .. v6}, [Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x0

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_photos:I

    const-string v3, "PHOTOS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x1

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_location:I

    const-string v3, "LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->LOCATION:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x2

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_camera:I

    const-string v3, "CAMERA"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->CAMERA:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x3

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_notifications:I

    const-string v3, "NOTIFICATIONS"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->NOTIFICATIONS:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x4

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_files:I

    const-string v3, "FILES"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->FILES:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x5

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_ai_search:I

    const-string v3, "AI_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->AI_SEARCH:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    const/4 v1, 0x6

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_permission_action_generic:I

    const-string v3, "GENERIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->GENERIC:Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->$values()[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->actionRes:I

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;

    return-object v0
.end method


# virtual methods
.method public final getActionRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/RuntimePermissionScope;->actionRes:I

    return p0
.end method
