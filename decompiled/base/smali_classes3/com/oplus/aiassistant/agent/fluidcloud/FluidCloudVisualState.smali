.class public final enum Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Executing",
        "PausedAwaitingResponse",
        "PausedAwaitingAuthorization",
        "Ended",
        "Cancelled",
        "Completed",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum Cancelled:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum Completed:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum Ended:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum Executing:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum PausedAwaitingAuthorization:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

.field public static final enum PausedAwaitingResponse:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Executing:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    sget-object v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingResponse:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    sget-object v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingAuthorization:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    sget-object v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Ended:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    sget-object v4, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Cancelled:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    sget-object v5, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Completed:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "Executing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Executing:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "PausedAwaitingResponse"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingResponse:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "PausedAwaitingAuthorization"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->PausedAwaitingAuthorization:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "Ended"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Ended:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "Cancelled"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Cancelled:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    const-string v1, "Completed"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->Completed:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    invoke-static {}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->$values()[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->$VALUES:[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;->$VALUES:[Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    return-object v0
.end method
