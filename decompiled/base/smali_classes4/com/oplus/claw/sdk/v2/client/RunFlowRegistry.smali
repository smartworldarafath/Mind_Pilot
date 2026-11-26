.class public final Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$Companion;,
        Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0008\u0008*\u00014\u0008\u0000\u0018\u0000 92\u00020\u0001:\u0002:9B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u001b\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001a2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u001d\u0010!\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010$\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%J+\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0)2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0013\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u00100\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;",
        "",
        "Lm80;",
        "scope",
        "",
        "maxRetainedRuns",
        "",
        "terminalEvictGraceMs",
        "<init>",
        "(Lm80;IJ)V",
        "",
        "runId",
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
        "flowsOf",
        "(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
        "lastState",
        "",
        "shouldAbortOnServiceLost",
        "(Ljava/lang/String;)Z",
        "Lay2;",
        "scheduleEviction",
        "(Ljava/lang/String;)V",
        "flows",
        "scheduleEvictionLocked",
        "(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;Ljava/lang/String;)V",
        "ensure",
        "Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "events",
        "(Ljava/lang/String;)Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "states",
        "event",
        "emitEvent",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V",
        "state",
        "emitState",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V",
        "errorCode",
        "errorMessage",
        "updatedAt",
        "",
        "failNonTerminalRuns",
        "(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;",
        "clear",
        "()V",
        "retainedRunCount$sdk_client_release",
        "()I",
        "retainedRunCount",
        "Lm80;",
        "I",
        "J",
        "com/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1",
        "runs",
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;",
        "lock",
        "Ljava/lang/Object;",
        "Companion",
        "RunFlows",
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


# static fields
.field public static final Companion:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$Companion;

.field private static final DURABLE_DONE_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EVENT_REPLAY:I = 0x100

.field private static final INITIAL_CAPACITY:I = 0x10

.field private static final LOAD_FACTOR:F = 0.75f

.field public static final MAX_RETAINED_RUNS:I = 0x40

.field private static final STATE_BUFFER:I = 0x20

.field private static final STATE_REPLAY:I = 0x10

.field public static final TERMINAL_EVICT_GRACE_MS:J = 0x7530L


# instance fields
.field private final lock:Ljava/lang/Object;

.field private final maxRetainedRuns:I

.field private final runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

.field private final scope:Lm80;

.field private final terminalEvictGraceMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->Companion:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$Companion;

    const-string v0, "FAILED"

    const-string v1, "MAX_ITERATIONS"

    const-string v2, "COMPLETED"

    const-string v3, "CANCELLED"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->DURABLE_DONE_STATES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lm80;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scope:Lm80;

    iput p2, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->maxRetainedRuns:I

    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->terminalEvictGraceMs:J

    new-instance p1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-direct {p1, p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;-><init>(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm80;IJILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x40

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x7530

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;-><init>(Lm80;IJ)V

    return-void
.end method

.method public static final synthetic access$getLock$p(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMaxRetainedRuns$p(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->maxRetainedRuns:I

    return p0
.end method

.method public static final synthetic access$getRuns$p(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    return-object p0
.end method

.method public static final synthetic access$getTerminalEvictGraceMs$p(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->terminalEvictGraceMs:J

    return-wide v0
.end method

.method private final flowsOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 2

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-direct {v1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;-><init>()V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final scheduleEviction(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-virtual {v1, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scheduleEvictionLocked(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final scheduleEvictionLocked(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictJob()Lva1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lva1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictionGeneration()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setEvictionGeneration(J)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictionGeneration()J

    move-result-wide v6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scope:Lm80;

    new-instance v2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$scheduleEvictionLocked$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$scheduleEvictionLocked$1;-><init>(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;JLl70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setEvictJob(Lva1;)V

    return-void
.end method

.method private final shouldAbortOnServiceLost(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->DURABLE_DONE_STATES:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictJob()Lva1;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final emitEvent(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->flowsOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvents()Lsv1;

    move-result-object v0

    invoke-interface {v0, p2}, Lsv1;->xl(Ljava/lang/Object;)Z

    instance-of p2, p2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scheduleEviction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final emitState(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-direct {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/RunStates;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunStates;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/oplus/claw/sdk/v2/dto/RunStates;->isTerminal(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictJob()Lva1;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v2, v5}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setEvictJob(Lva1;)V

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictionGeneration()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setEvictionGeneration(J)V

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getLastState()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Lcom/oplus/claw/sdk/v2/dto/RunStates;->isTerminal(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getStates()Lsv1;

    move-result-object v1

    invoke-interface {v1}, Lsv1;->lh()V

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setLastState(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getStates()Lsv1;

    move-result-object v1

    invoke-interface {v1, p2}, Lsv1;->xl(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scheduleEvictionLocked(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final ensure(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->flowsOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    return-void
.end method

.method public final events(Ljava/lang/String;)Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnj2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->flowsOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvents()Lsv1;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p0

    return-object p0
.end method

.method public final failNonTerminalRuns(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-static {v3}, Lpr1;->yo(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getLastState()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->shouldAbortOnServiceLost(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/oplus/claw/sdk/v2/dto/RunState;

    const-string v8, "FAILED"

    const/16 v19, 0x7e0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v9, p3

    invoke-direct/range {v6 .. v20}, Lcom/oplus/claw/sdk/v2/dto/RunState;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;ILrb0;)V

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->setLastState(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getStates()Lsv1;

    move-result-object v5

    invoke-interface {v5, v6}, Lsv1;->xl(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v4, v7}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->scheduleEvictionLocked(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-object v1

    :goto_1
    monitor-exit v2

    throw v0
.end method

.method public final retainedRunCount$sdk_client_release()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->runs:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final states(Ljava/lang/String;)Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnj2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->flowsOf(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getStates()Lsv1;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p0

    return-object p0
.end method
