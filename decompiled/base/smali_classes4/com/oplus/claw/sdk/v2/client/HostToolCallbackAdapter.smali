.class public final Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;",
        "",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "client",
        "Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;",
        "dispatcher",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;)V",
        "Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;",
        "request",
        "Lay2;",
        "handleInvoke",
        "(Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;",
        "Lm80;",
        "scope",
        "start",
        "(Lm80;)V",
        "stop",
        "()V",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;",
        "Lva1;",
        "collectJob",
        "Lva1;",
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
.field private final client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

.field private collectJob:Lva1;

.field private final dispatcher:Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->dispatcher:Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;

    return-void
.end method

.method public static final synthetic access$getClient$p(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method public static final synthetic access$handleInvoke(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->handleInvoke(Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleInvoke(Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;

    iget v3, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;-><init>(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;Ll70;)V

    :goto_0
    iget-object v0, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v7, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->J$0:J

    iget-object v4, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_1
    iget-object v0, v1, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->dispatcher:Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;->getToolName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;->getArgsJson()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v11, p1

    :try_start_2
    iput-object v11, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->J$0:J

    iput v7, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->label:I

    invoke-interface {v0, v4, v10, v2}, Lcom/oplus/claw/sdk/v2/client/BizToolDispatcher;->invoke(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_4

    goto :goto_6

    :cond_4
    move-wide v7, v8

    move-object v4, v11

    :goto_1
    :try_start_3
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-wide v7, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v11

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    new-instance v10, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;->getToolName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "dispatch failed"

    :cond_6
    move-object v13, v0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v11, "failed"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;ILrb0;)V

    move-object v0, v10

    :goto_5
    move-object v12, v0

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    sget-object v9, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;->getToolCallId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/HostToolInvokeRequest;->getToolName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/oplus/claw/sdk/v2/client/HostToolResultFactory;->observation(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;J)Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;

    move-result-object v0

    iget-object v1, v1, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->client:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object v5, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$handleInvoke$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->submitHostToolResult(Lcom/oplus/claw/sdk/v2/dto/HostToolResultDto;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_6
    return-object v3

    :cond_7
    :goto_7
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method


# virtual methods
.method public final start(Lm80;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->collectJob:Lva1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter$start$1;-><init>(Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;Ll70;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->collectJob:Lva1;

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->collectJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/client/HostToolCallbackAdapter;->collectJob:Lva1;

    return-void
.end method
