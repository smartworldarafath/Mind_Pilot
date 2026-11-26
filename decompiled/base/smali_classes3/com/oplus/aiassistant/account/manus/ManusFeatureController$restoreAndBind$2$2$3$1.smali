.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getFailure()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v1

    sget-object v2, Lay2;->xl:Lay2;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v3

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    :cond_1
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getRecovery$account_release()Lon2;

    move-result-object v7

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v8

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v7

    :goto_0
    move-object v15, v7

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :goto_1
    const/16 v17, 0x2ff

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;->emit(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
