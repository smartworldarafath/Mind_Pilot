.class public final enum Lcom/oplus/aiassistant/agent/model/RunState;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0011j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/RunState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUBMITTED",
        "QUEUED",
        "DISPATCHED",
        "RUNNING",
        "WAITING_USER_INPUT",
        "COMPLETED",
        "CANCELLING",
        "CANCELLED",
        "FAILED",
        "MAX_ITERATIONS",
        "RESUMABLE",
        "isTerminal",
        "",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum CANCELLED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum CANCELLING:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum COMPLETED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum DISPATCHED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum FAILED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum MAX_ITERATIONS:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum QUEUED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum RESUMABLE:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum RUNNING:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum SUBMITTED:Lcom/oplus/aiassistant/agent/model/RunState;

.field public static final enum WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 11

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->SUBMITTED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v1, Lcom/oplus/aiassistant/agent/model/RunState;->QUEUED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v2, Lcom/oplus/aiassistant/agent/model/RunState;->DISPATCHED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v3, Lcom/oplus/aiassistant/agent/model/RunState;->RUNNING:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v4, Lcom/oplus/aiassistant/agent/model/RunState;->WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v5, Lcom/oplus/aiassistant/agent/model/RunState;->COMPLETED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v6, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLING:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v7, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v8, Lcom/oplus/aiassistant/agent/model/RunState;->FAILED:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v9, Lcom/oplus/aiassistant/agent/model/RunState;->MAX_ITERATIONS:Lcom/oplus/aiassistant/agent/model/RunState;

    sget-object v10, Lcom/oplus/aiassistant/agent/model/RunState;->RESUMABLE:Lcom/oplus/aiassistant/agent/model/RunState;

    filled-new-array/range {v0 .. v10}, [Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "SUBMITTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->SUBMITTED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "QUEUED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->QUEUED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "DISPATCHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->DISPATCHED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->RUNNING:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "WAITING_USER_INPUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->WAITING_USER_INPUT:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "COMPLETED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->COMPLETED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "CANCELLING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLING:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "FAILED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->FAILED:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "MAX_ITERATIONS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->MAX_ITERATIONS:Lcom/oplus/aiassistant/agent/model/RunState;

    new-instance v0, Lcom/oplus/aiassistant/agent/model/RunState;

    const-string v1, "RESUMABLE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/model/RunState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->RESUMABLE:Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-static {}, Lcom/oplus/aiassistant/agent/model/RunState;->$values()[Lcom/oplus/aiassistant/agent/model/RunState;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->$VALUES:[Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/model/RunState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/model/RunState;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->$VALUES:[Lcom/oplus/aiassistant/agent/model/RunState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/model/RunState;

    return-object v0
.end method


# virtual methods
.method public final isTerminal()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->COMPLETED:Lcom/oplus/aiassistant/agent/model/RunState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->CANCELLED:Lcom/oplus/aiassistant/agent/model/RunState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->FAILED:Lcom/oplus/aiassistant/agent/model/RunState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/agent/model/RunState;->MAX_ITERATIONS:Lcom/oplus/aiassistant/agent/model/RunState;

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
