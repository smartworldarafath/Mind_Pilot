.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->prepareAccessInternal(Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2$WhenMappings;
    }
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
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$prepareAccessInternal$2"
    f = "ManusFeatureController.kt"
    l = {
        0x8d,
        0x8f,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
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
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;

    move-result-object v2

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;

    return-object v0

    :cond_4
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v6, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v2

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v2, v7, :cond_8

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getDisconnectFlow$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

    move-result-object v2

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;->disconnect(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    sget-object v4, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->COMPLETE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    if-eq v2, v4, :cond_8

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$publishDisconnect(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;

    return-object v0

    :cond_7
    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    invoke-direct {v0, v5, v6, v5}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;ILrb0;)V

    return-object v0

    :cond_8
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getInitialization$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusInitialization;

    move-result-object v2

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->label:I

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusInitialization;->ensureInitialized(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusInitializationOutcome;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initialize outcome="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ManusFeatureController"

    invoke-virtual {v1, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    :cond_a
    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v8

    invoke-interface {v8}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {v0, v7, v8}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$forAccount(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v9

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    :goto_4
    move-object/from16 v18, v7

    goto :goto_5

    :cond_b
    sget-object v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :pswitch_0
    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v7

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->RESTORING_DEVICE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v7, v8, :cond_c

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :cond_c
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_1
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_2
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_3
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_4
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_5
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->INELIGIBLE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :pswitch_6
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_4

    :goto_5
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

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lnw0;->pm()V

    return-object v5

    :pswitch_7
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Stale;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Stale;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Busy;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Busy;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    invoke-direct {v0, v5, v6, v5}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;ILrb0;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$ReauthRequired;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$ReauthRequired;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
