.class public final Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001c\u0010\u0019\u001a\u00020\u0018\"\n\u0008\u0000\u0010\u0017\u0018\u0001*\u00020\u0006H\u0086\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060#8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
        "",
        "Lm80;",
        "scope",
        "<init>",
        "(Lm80;)V",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "state",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;",
        "event",
        "Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;",
        "reduce",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;",
        "Lcom/oplus/aiassistant/home/ui/holder/SideEffect;",
        "sideEffect",
        "Lay2;",
        "executeSideEffect",
        "(Lcom/oplus/aiassistant/home/ui/holder/SideEffect;)V",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;",
        "checkMinDurationAndTransition",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V",
        "getPreviousState",
        "()Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "T",
        "",
        "isFromType",
        "()Z",
        "dispatch",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V",
        "reset",
        "()V",
        "Lm80;",
        "Luv1;",
        "_state",
        "Luv1;",
        "Lon2;",
        "Lon2;",
        "getState",
        "()Lon2;",
        "previousState",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "Lva1;",
        "minDurationJob",
        "Lva1;",
        "initialUseMemorySearch",
        "Z",
        "Companion",
        "aiAssistantHome_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$Companion;

.field private static final MIN_DURATION_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "RouteStateMachine"


# instance fields
.field private final _state:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private initialUseMemorySearch:Z

.field private minDurationJob:Lva1;

.field private previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

.field private final scope:Lm80;

.field private final state:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->Companion:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$Companion;

    return-void
.end method

.method public constructor <init>(Lm80;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->scope:Lm80;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    new-instance v1, Le82;

    invoke-direct {v1, v0}, Le82;-><init>(Luv1;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->state:Lon2;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    return-void
.end method

.method public static final synthetic access$get_state$p(Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    return-object p0
.end method

.method public static final synthetic access$setPreviousState$p(Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    return-void
.end method

.method private final checkMinDurationAndTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    sub-long/2addr v2, v0

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "CheckMinDuration: elapsed="

    const-string/jumbo v6, "ms, remaining="

    invoke-static {v5, v0, v1, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "ms"

    invoke-static {v0, v2, v3, v1}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RouteStateMachine"

    invoke-virtual {v4, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine$checkMinDurationAndTransition$1;-><init>(JLcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;Ll70;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method private final executeSideEffect(Lcom/oplus/aiassistant/home/ui/holder/SideEffect;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;->getSearchingState()Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->checkMinDurationAndTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method private final reduce(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;
    .locals 11

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    const/4 v3, 0x1

    const-string v4, "RouteStateMachine"

    if-eqz v0, :cond_8

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->getUseMemorySearch()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->initialUseMemorySearch:Z

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->getDirectToOver()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->getReasonDisplay()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;-><init>(ZILrb0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->getUseMemorySearch()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance v3, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;-><init>(JZILrb0;)V

    move-object p0, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;->getCommandDisplay()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    :goto_1
    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p1, p0, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p1

    :cond_7
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Idle unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_8
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz v0, :cond_d

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$RouteReasonPrintComplete;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->initialUseMemorySearch:Z

    if-eqz p0, :cond_a

    new-instance v3, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;->getSearchCompleted()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;-><init>(JZILrb0;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;->getSearchCompleted()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V

    :cond_9
    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;)V

    return-object p0

    :cond_a
    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;

    if-eqz p0, :cond_c

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "SearchComplete received in Matching state, updating flag"

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;->copy(Z)Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_c
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Matching unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_d
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-eqz p0, :cond_f

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;

    if-eqz p0, :cond_e

    move-object v5, p1

    check-cast v5, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;->copy$default(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/holder/SideEffect$CheckMinDuration;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;)V

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;)V

    return-object p1

    :cond_e
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Searching unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_f
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-eqz p0, :cond_12

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    if-eqz p0, :cond_11

    check-cast p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;->getCommandDisplay()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    goto :goto_2

    :cond_10
    sget-object p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    :goto_2
    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p1, p0, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p1

    :cond_11
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Done unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    if-eqz p0, :cond_14

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;

    if-eqz p0, :cond_13

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_13
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Command unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_14
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    if-eqz p0, :cond_17

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;

    if-nez p0, :cond_16

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$RouteReasonPrintComplete;

    if-nez p0, :cond_16

    instance-of p0, p2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;

    if-eqz p0, :cond_15

    goto :goto_3

    :cond_15
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "reduce: Over unexpected event "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_16
    :goto_3
    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/SideEffect;ILrb0;)V

    return-object p0

    :cond_17
    invoke-static {}, Lnw0;->pm()V

    return-object v2
.end method


# virtual methods
.method public final dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->reduce(Lcom/oplus/aiassistant/home/ui/holder/RouteState;Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;->getNewState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v2

    invoke-static {v2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;->getNewState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, " -> "

    const-string v6, " for event "

    const-string v7, "changing: "

    invoke-static {v7, v3, v5, v4, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "RouteStateMachine"

    invoke-virtual {v2, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;->getNewState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v0

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/TransitionResult;->getSideEffect()Lcom/oplus/aiassistant/home/ui/holder/SideEffect;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->executeSideEffect(Lcom/oplus/aiassistant/home/ui/holder/SideEffect;)V

    :cond_2
    return-void
.end method

.method public final getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    return-object p0
.end method

.method public final getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->state:Lon2;

    return-object p0
.end method

.method public final isFromType()Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
            ">()Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    invoke-static {}, Lw81;->va()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->minDurationJob:Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->_state:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->previousState:Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->initialUseMemorySearch:Z

    return-void
.end method
