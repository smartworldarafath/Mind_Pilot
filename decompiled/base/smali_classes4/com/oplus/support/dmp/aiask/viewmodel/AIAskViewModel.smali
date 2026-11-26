.class public final Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "<init>",
        "()V",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public ea:I

.field public final el:Lkotlinx/coroutines/channels/xl;

.field public er:Z

.field public final eu:Lkotlinx/coroutines/flow/dx;

.field public volatile ez:Z

.field public final ix:Lkotlinx/coroutines/flow/vy;

.field public kd:Ljava/lang/String;

.field public final lh:Lkotlinx/coroutines/flow/vy;

.field public final mt:Lkotlinx/coroutines/flow/vy;

.field public mx:I

.field public of:Lxd;

.field public final py:Ljava/util/ArrayList;

.field public final rk:Lh70;

.field public final vu:Ljc;

.field public final xd:Lkotlinx/coroutines/flow/vy;

.field public final xl:Lop2;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Lop2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lop2;-><init>(I)V

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->xl:Lop2;

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh:Lkotlinx/coroutines/flow/vy;

    new-instance v6, Ljc;

    const/4 v15, 0x0

    const v16, 0x7ffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Ljc;-><init>(Lcom/oplus/dmp/sdk/aiask/AIAskState;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;ZLjava/lang/String;Ljava/lang/StringBuilder;ZLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Boolean;I)V

    iput-object v6, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    invoke-static {v2, v2, v3, v4}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->mt:Lkotlinx/coroutines/flow/vy;

    invoke-static {v2, v4, v3}, Lp4;->xl(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/xl;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->el:Lkotlinx/coroutines/channels/xl;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->eu:Lkotlinx/coroutines/flow/dx;

    const/4 v4, 0x7

    invoke-static {v2, v2, v3, v4}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->xd:Lkotlinx/coroutines/flow/vy;

    invoke-static {v2, v2, v3, v4}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ix:Lkotlinx/coroutines/flow/vy;

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Luq1;->xl:Lr11;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lip;->plus(Lb80;)Lb80;

    move-result-object v2

    invoke-static {v2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    iput-boolean v1, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->er:Z

    const-string v1, ""

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->kd:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->py:Ljava/util/ArrayList;

    return-void
.end method

.method public static final xl(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ez:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-direct {v0, p1}, Lcom/oplus/dmp/sdk/aiask/RuntimeState;-><init>(Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->eu(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final el()V
    .locals 3

    new-instance v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onShowMore$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onShowMore$1;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;ZLl70;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, v2, v2, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final declared-synchronized eu(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 6

    const-string/jumbo v0, "refreshAIAskState, state: ["

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIAskViewModel"

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v3, v3, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], currentUIState: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_RETRIEVE:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LLM_ANSWER:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    move-object v3, p1

    check-cast v3, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->er:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p1, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_2:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-direct {p1, v0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState;-><init>(Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->eu(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_1:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result v1

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_3:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v4

    const/4 v5, 0x1

    if-gt v1, v4, :cond_5

    if-gt v4, v3, :cond_5

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    new-instance v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$1;

    invoke-direct {v1, p0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$1;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;)V

    invoke-static {v0, v3, v4, v5, v1}, Lcom/oplus/support/dmp/aiask/utils/xl;->of(Lm80;JZLcx0;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FAKE_STAGE_2:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    new-instance v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$2;

    invoke-direct {v1, p0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$2;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;)V

    invoke-static {v0, v3, v4, v5, v1}, Lcom/oplus/support/dmp/aiask/utils/xl;->of(Lm80;JZLcx0;)V

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    new-instance v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$3;

    invoke-direct {v1, p0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$3;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;)V

    invoke-static {v0, v3, v4, v5, v1}, Lcom/oplus/support/dmp/aiask/utils/xl;->of(Lm80;JZLcx0;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/oplus/support/dmp/aiask/utils/xl;->xl(Z)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/oplus/support/dmp/aiask/utils/xl;->xl(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    new-instance v1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$4;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    sget-object v1, Luq1;->xl:Lr11;

    new-instance v3, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$5;

    invoke-direct {v3, p0, p1, v2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$refreshAIAskState$5;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/AIAskState;Ll70;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, v3, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final ix()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v1, v0, Ljc;->er:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v0, Ljc;->rk:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "stopAIAsk: ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "][queryId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AIAskViewModel"

    invoke-static {v5, v1, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->er:Z

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    iget-object p0, p0, Lh70;->mt:Lb80;

    invoke-static {p0}, Lkotlinx/coroutines/xl;->lh(Lb80;)V

    iget-object p0, v0, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p0, v0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, v0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v2, v0, Ljc;->py:Ljava/lang/String;

    iget-object p0, v0, Ljc;->er:Ljava/lang/String;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iput-object v2, v0, Ljc;->er:Ljava/lang/String;

    iput-boolean v3, v0, Ljc;->kd:Z

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    iget-object v0, v0, Ljc;->rk:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->stopAIAsk(Ljava/lang/String;)Z

    return-void
.end method

.method public final lh(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v0, p0, Ljc;->rk:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ljc;->rk:Ljava/lang/String;

    iget-object p1, p0, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final mt(Lic;I)V
    .locals 8

    iget-object v0, p1, Lic;->xl:Lcom/oplus/dmp/sdk/aiask/data/Reference;

    iget-boolean v1, p1, Lic;->of:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ">>> onClickResult: isMore="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "AIAskViewModel"

    invoke-static {v5, v2, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent$DefaultImpls;->jumpToDestination$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ">>> onClickResult: docId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dataType="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getReferenceOperate()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p2, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onClickResult$1;

    invoke-direct {p2, p0, p1, v2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onClickResult$1;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lic;Ll70;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, v2, v2, p2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final of(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "attachOrDetachManager: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AIAskViewModel"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->registerDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V

    return-void

    :cond_0
    sget-object p1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->unregisterDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V

    return-void
.end method

.method public final onAIAskExStateChanged(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onAIAskExStateChanged(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onAIAskStateChanged(Lcom/oplus/dmp/sdk/aiask/AIAskState;Z)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const-string/jumbo v1, "onAIAskStateChanged, state: ["

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "AIAskViewModel"

    invoke-static {v4, v0, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/UnlockState;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/UnlockState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/UnlockState$UnlockStateEnum;->STATE_SUCCESS:Lcom/oplus/dmp/sdk/aiask/UnlockState$UnlockStateEnum;

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p0

    const-string/jumbo p1, "unlock failed: "

    invoke-static {p0, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iput-boolean v3, p1, Ljc;->bb:Z

    iget-object p1, p1, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-ne p1, p2, :cond_9

    new-instance p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    invoke-direct {p1, p2}, Lcom/oplus/dmp/sdk/aiask/RuntimeState;-><init>(Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;)V

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->eu(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Ljc;->tw:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_LOADING:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ez:Z

    iget-object p2, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p2, p2, Ljc;->xl:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    const-string/jumbo v3, "onAIAskStateChanged, lastState: ["

    invoke-static {v0, v3, v2}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/ReadyState;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/ExceptionState;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/PrepareState;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    iget v1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ea:I

    if-eq v0, v1, :cond_6

    :cond_5
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getQueryIdForUserInstruction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setQueryId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v1

    const-string/jumbo v2, "start ask but not prepared or exception"

    invoke-virtual {v1, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->ea:I

    :cond_6
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->inNotSupportState(I)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/oplus/dmp/sdk/aiask/RuntimeState;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;->STATE_FINISH:Lcom/oplus/dmp/sdk/aiask/RuntimeState$RuntimeStateEnum;

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    :goto_2
    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->eu(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    return-void
.end method

.method public final onAIAskSuggestResult(Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onAIAskSuggestResult(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;)V

    return-void
.end method

.method public final onChunksToReferences(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onChunksToReferences$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onChunksToReferences$1;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ljava/util/List;Ll70;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, v1, v1, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AIAskViewModel"

    const-string/jumbo v3, "onCleared"

    invoke-static {v2, v3, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getFirstWordDuration()J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v2

    const-string/jumbo v3, "user exit ai ask by"

    invoke-virtual {v2, v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->setPageEndTime(J)V

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushResultResponse()V

    :cond_1
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    iget-object v1, v1, Lh70;->mt:Lb80;

    invoke-static {v1}, Lkotlinx/coroutines/xl;->lh(Lb80;)V

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of(Z)V

    sget-object p0, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/work/xl;->xl()V

    :cond_2
    const/4 p0, 0x0

    sput-object p0, Lrs2;->of:Lcom/oplus/support/dmp/aiask/work/xl;

    sget-object v0, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/support/dmp/aiask/work/lh;->xl()V

    :cond_3
    sput-object p0, Lrs2;->lh:Lcom/oplus/support/dmp/aiask/work/lh;

    return-void
.end method

.method public final onMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onMixResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onReferenceResponse(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh(Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Ljc;->ez:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final onResultResponse(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onResultResponse. queryId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showUpdateIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIAskViewModel"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object v2, v0, Ljc;->lh:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    sget-object v4, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;->QUERY:Lcom/oplus/support/dmp/aiask/viewmodel/AIAskUIState;

    if-eq v2, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, Ljc;->py:Ljava/lang/String;

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->kd:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getStartAiAskTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setFirstWordDuration(J)V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->kd:Ljava/lang/String;

    :cond_2
    iget-object v2, v0, Ljc;->mx:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "onResultResponse. isChanged: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh(Ljava/lang/String;)V

    iget-object v3, v0, Ljc;->mx:Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_3
    sget-object v4, Lo60;->xl:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\\"

    invoke-static {p2, v4, v1}, Lvo2;->jm(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Ljc;->tw:Ljava/lang/Boolean;

    iput-boolean p3, v0, Ljc;->ea:Z

    if-eqz p3, :cond_5

    iput-boolean v5, v0, Ljc;->ix:Z

    sget-object p2, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getStartAiAskTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setDurationTime(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setQueryId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    const-wide/16 p3, 0x0

    invoke-virtual {p2, p3, p4}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->setStartAiAskTime(J)V

    :cond_5
    if-nez v2, :cond_6

    new-instance p1, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onResultResponse$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$onResultResponse$2;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ll70;)V

    const/4 p3, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, p2, p2, p1, p3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_6
    :goto_1
    return-void
.end method

.method public final onSnifferAiAskResult(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "onSnifferAiAskResult:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AIAskViewModel"

    invoke-static {p2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onSnifferMixResultResponse(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onSnifferMixResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSnifferResultResponse(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback$DefaultImpls;->onSnifferResultResponse(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public final onSuggestQueryResponse(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->lh(Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->vu:Ljc;

    iget-object p1, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Ljc;->iu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final rk(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$updateSuggestText$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$updateSuggestText$1;-><init>(Ljava/lang/String;Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Ll70;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, v1, v1, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final vu(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;)Lxd;
    .locals 2

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->xl:Lop2;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->of:Lxd;

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "get mAIAskInterface: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AIAskViewModel"

    invoke-static {v1, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final xd(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$shareReference$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel$shareReference$1;-><init>(Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;Lcom/oplus/dmp/sdk/aiask/data/Reference;Ll70;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/viewmodel/AIAskViewModel;->rk:Lh70;

    invoke-static {p0, v1, v1, v0, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->shareReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;)V

    return-void
.end method
