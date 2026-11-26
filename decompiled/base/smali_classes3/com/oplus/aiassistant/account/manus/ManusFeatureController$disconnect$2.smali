.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->disconnect(Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$disconnect$2"
    f = "ManusFeatureController.kt"
    l = {
        0x189,
        0x18b,
        0x18d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "disconnect: requested, loginPending="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ManusFeatureController"

    invoke-virtual {v2, v8, v7}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v6, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v2

    :cond_5
    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v18, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DISCONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v20, 0x2ff

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getDisconnectFlow$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

    move-result-object v2

    iput v5, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;->disconnect(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v5, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$publishDisconnect(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V

    sget-object v5, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->COMPLETE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    if-ne v2, v5, :cond_7

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;->label:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v6, v3}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->refreshUsage$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method
