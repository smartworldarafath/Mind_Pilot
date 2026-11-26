.class public final enum Lcom/oplus/aiassistant/agent/model/AgentEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/model/AgentEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/AgentEventType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RUN_STARTED",
        "ASSISTANT_DELTA",
        "REASONING_DELTA",
        "TOOL_STARTED",
        "TOOL_UPDATED",
        "TOOL_FINISHED",
        "ASSISTANT_FINAL",
        "ERROR",
        "RUN_FINISHED",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum ASSISTANT_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum ASSISTANT_FINAL:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum ERROR:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum REASONING_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum RUN_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum RUN_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum TOOL_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum TOOL_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum TOOL_UPDATED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

.field public static final enum UNKNOWN:Lcom/oplus/aiassistant/agent/model/AgentEventType;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/model/AgentEventType;
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->RUN_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v1, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ASSISTANT_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v2, Lcom/oplus/aiassistant/agent/model/AgentEventType;->REASONING_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v3, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v4, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_UPDATED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v5, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v6, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ASSISTANT_FINAL:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v7, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ERROR:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v8, Lcom/oplus/aiassistant/agent/model/AgentEventType;->RUN_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    sget-object v9, Lcom/oplus/aiassistant/agent/model/AgentEventType;->UNKNOWN:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/aiassistant/agent/model/AgentEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "RUN_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->RUN_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "ASSISTANT_DELTA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ASSISTANT_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "REASONING_DELTA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->REASONING_DELTA:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "TOOL_STARTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_STARTED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "TOOL_UPDATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_UPDATED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "TOOL_FINISHED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->TOOL_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "ASSISTANT_FINAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ASSISTANT_FINAL:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "ERROR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->ERROR:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "RUN_FINISHED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->RUN_FINISHED:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/AgentEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->UNKNOWN:Lcom/oplus/aiassistant/agent/model/AgentEventType;

    invoke-static {}, Lcom/oplus/aiassistant/agent/model/AgentEventType;->$values()[Lcom/oplus/aiassistant/agent/model/AgentEventType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->$VALUES:[Lcom/oplus/aiassistant/agent/model/AgentEventType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/AgentEventType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/model/AgentEventType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/model/AgentEventType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/AgentEventType;->$VALUES:[Lcom/oplus/aiassistant/agent/model/AgentEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/model/AgentEventType;

    return-object v0
.end method
