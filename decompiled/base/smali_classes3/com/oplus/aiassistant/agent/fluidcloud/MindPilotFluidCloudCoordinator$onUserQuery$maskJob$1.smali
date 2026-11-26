.class final Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.fluidcloud.MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1"
    f = "MindPilotFluidCloudCoordinator.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field final synthetic $revision:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $runId:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$query:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$runId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$revision:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$0(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 16

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getUserQueryRevision()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getUserQuery()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v14, 0x7df

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p4
.end method

.method private static final invokeSuspend$lambda$1$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/fluidcloud/lh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->invokeSuspend$lambda$1$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->invokeSuspend$lambda$1$0(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$query:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$revision:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->access$getUserQueryMasker$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lsx0;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$query:Ljava/lang/String;

    iput v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->label:I

    invoke-interface {p1, v1, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "FluidCloudCoordinator"

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$runId:Ljava/lang/String;

    const-string v1, "skip publish: userQuery mask failed runId="

    invoke-static {v1, p0, p1, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$runId:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$revision:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$query:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lay2;->xl:Lay2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->access$getDrafts$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v6, Lcom/oplus/aiassistant/agent/fluidcloud/lh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->mt:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->el:Ljava/lang/String;

    iput-object p1, v6, Lcom/oplus/aiassistant/agent/fluidcloud/lh;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/oplus/aiassistant/agent/fluidcloud/vu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, Lcom/oplus/aiassistant/agent/fluidcloud/vu;->xl:Lcom/oplus/aiassistant/agent/fluidcloud/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->access$getListenerScope$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lm80;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->this$0:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;->$runId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1$2;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
