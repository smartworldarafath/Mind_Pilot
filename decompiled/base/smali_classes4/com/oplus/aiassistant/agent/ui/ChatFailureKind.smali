.class public final enum Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NETWORK_ERROR",
        "SERVICE_FAILED",
        "FRAMEWORK_DISABLED",
        "ENDED_TIMEOUT",
        "ENDED_EXECUTION_LIMIT",
        "requiresAgentStatusShell",
        "",
        "getRequiresAgentStatusShell",
        "()Z",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field public static final enum ENDED_EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field public static final enum ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field public static final enum FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field public static final enum NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

.field public static final enum SERVICE_FAILED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->SERVICE_FAILED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->NETWORK_ERROR:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const-string v1, "SERVICE_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->SERVICE_FAILED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const-string v1, "FRAMEWORK_DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const-string v1, "ENDED_TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    const-string v1, "ENDED_EXECUTION_LIMIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->$values()[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    return-object v0
.end method


# virtual methods
.method public final getRequiresAgentStatusShell()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;->ENDED_EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
