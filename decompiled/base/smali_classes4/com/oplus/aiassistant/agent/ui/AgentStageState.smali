.class public final enum Lcom/oplus/aiassistant/agent/ui/AgentStageState;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentStageState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0010j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "",
        "wireValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireValue",
        "()Ljava/lang/String;",
        "EXECUTING",
        "WAITING_REPLY",
        "WAITING_AUTH",
        "ENDED_PASSIVE",
        "CANCELLED_MANUAL",
        "COMPLETED",
        "isActive",
        "",
        "()Z",
        "isTerminal",
        "toActiveOrNull",
        "Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum CANCELLED_MANUAL:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum WAITING_AUTH:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field public static final enum WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentStageState;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_AUTH:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->CANCELLED_MANUAL:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x0

    const-string v2, "executing"

    const-string v3, "EXECUTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x1

    const-string/jumbo v2, "waiting_reply"

    const-string v3, "WAITING_REPLY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x2

    const-string/jumbo v2, "waiting_auth"

    const-string v3, "WAITING_AUTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->WAITING_AUTH:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x3

    const-string v2, "ended_passive"

    const-string v3, "ENDED_PASSIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x4

    const-string v2, "cancelled_manual"

    const-string v3, "CANCELLED_MANUAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->CANCELLED_MANUAL:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x5

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->$values()[Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->wireValue:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->wireValue:Ljava/lang/String;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->toActiveOrNull()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTerminal()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toActiveOrNull()Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;->WAITING_AUTH:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;->WAITING_REPLY:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentActiveStage;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
