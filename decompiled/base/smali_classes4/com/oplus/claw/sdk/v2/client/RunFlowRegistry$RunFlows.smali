.class final Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunFlows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
        "",
        "<init>",
        "()V",
        "Lsv1;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "events",
        "Lsv1;",
        "getEvents",
        "()Lsv1;",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "states",
        "getStates",
        "",
        "lastState",
        "Ljava/lang/String;",
        "getLastState",
        "()Ljava/lang/String;",
        "setLastState",
        "(Ljava/lang/String;)V",
        "Lva1;",
        "evictJob",
        "Lva1;",
        "getEvictJob",
        "()Lva1;",
        "setEvictJob",
        "(Lva1;)V",
        "",
        "evictionGeneration",
        "J",
        "getEvictionGeneration",
        "()J",
        "setEvictionGeneration",
        "(J)V",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final events:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private evictJob:Lva1;

.field private evictionGeneration:J

.field private lastState:Ljava/lang/String;

.field private final states:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v0, v1, v2}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->events:Lsv1;

    const/16 v0, 0x10

    const/16 v3, 0x20

    invoke-static {v0, v3, v1, v2}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->states:Lsv1;

    return-void
.end method


# virtual methods
.method public final getEvents()Lsv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->events:Lsv1;

    return-object p0
.end method

.method public final getEvictJob()Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->evictJob:Lva1;

    return-object p0
.end method

.method public final getEvictionGeneration()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->evictionGeneration:J

    return-wide v0
.end method

.method public final getLastState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->lastState:Ljava/lang/String;

    return-object p0
.end method

.method public final getStates()Lsv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->states:Lsv1;

    return-object p0
.end method

.method public final setEvictJob(Lva1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->evictJob:Lva1;

    return-void
.end method

.method public final setEvictionGeneration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->evictionGeneration:J

    return-void
.end method

.method public final setLastState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->lastState:Ljava/lang/String;

    return-void
.end method
