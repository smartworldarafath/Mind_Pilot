.class public final enum Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NETWORK",
        "SERVICE_UNAVAILABLE",
        "REQUEST_TIMEOUT",
        "TASK_TIMEOUT",
        "QUOTA_EXHAUSTED",
        "CONTENT_BLOCKED",
        "EXECUTION_LIMIT",
        "USER_CANCELLED",
        "APPROVAL_DENIED",
        "CONCURRENT_RUN",
        "FRAMEWORK_DISABLED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum APPROVAL_DENIED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum CONTENT_BLOCKED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum NETWORK:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum QUOTA_EXHAUSTED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum REQUEST_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum TASK_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum UNKNOWN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

.field public static final enum USER_CANCELLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;
    .locals 12

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->NETWORK:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->REQUEST_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->TASK_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->QUOTA_EXHAUSTED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONTENT_BLOCKED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->USER_CANCELLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->APPROVAL_DENIED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v10, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->UNKNOWN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    filled-new-array/range {v0 .. v11}, [Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->NETWORK:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "SERVICE_UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "REQUEST_TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->REQUEST_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "TASK_TIMEOUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->TASK_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "QUOTA_EXHAUSTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->QUOTA_EXHAUSTED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "CONTENT_BLOCKED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONTENT_BLOCKED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "EXECUTION_LIMIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "USER_CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->USER_CANCELLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "APPROVAL_DENIED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->APPROVAL_DENIED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "CONCURRENT_RUN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "FRAMEWORK_DISABLED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->FRAMEWORK_DISABLED:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->UNKNOWN:Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->$values()[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/PilotErrorCategory;

    return-object v0
.end method
