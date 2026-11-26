.class final Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;",
        "it",
        "Lay2;",
        "<anonymous>",
        "(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.AgentSessionNavigation$navigationCommands$1"
    f = "AgentSessionNavigation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ll70;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static synthetic of(I)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->invokeSuspend$lambda$0(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;-><init>(Ll70;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->invoke(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$navigationCommands$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->access$initializesSession(Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation$NavigationCommand;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->access$getPendingSessionCommandCount$p()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/eu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
