.class public final enum Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ENDED_BY_USER",
        "SERVICE_UNAVAILABLE",
        "CONTENT_POLICY_REFUSED",
        "GEOPOLITICAL_POLICY_REFUSED",
        "CONCURRENT_RUN",
        "APP_CLOSED",
        "NETWORK_UNAVAILABLE",
        "RUN_CAP_TIMEOUT",
        "EXECUTION_LIMIT",
        "DEVICE_STATE_STOPPED",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum APP_CLOSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum CONTENT_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum DEVICE_STATE_STOPPED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum ENDED_BY_USER:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum GEOPOLITICAL_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum RUN_CAP_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field public static final enum SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->ENDED_BY_USER:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONTENT_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->GEOPOLITICAL_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->APP_CLOSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->NETWORK_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->RUN_CAP_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->DEVICE_STATE_STOPPED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "ENDED_BY_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->ENDED_BY_USER:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "SERVICE_UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->SERVICE_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "CONTENT_POLICY_REFUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONTENT_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "GEOPOLITICAL_POLICY_REFUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->GEOPOLITICAL_POLICY_REFUSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "CONCURRENT_RUN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->CONCURRENT_RUN:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "APP_CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->APP_CLOSED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "NETWORK_UNAVAILABLE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->NETWORK_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "RUN_CAP_TIMEOUT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->RUN_CAP_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "EXECUTION_LIMIT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string v1, "DEVICE_STATE_STOPPED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->DEVICE_STATE_STOPPED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->$values()[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    return-object v0
.end method
