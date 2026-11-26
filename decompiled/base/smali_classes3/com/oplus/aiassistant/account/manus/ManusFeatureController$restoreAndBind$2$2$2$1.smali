.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1$WhenMappings;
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

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    :cond_0
    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v5

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RECOVERING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :goto_1
    const/16 v15, 0x2fe

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v4

    goto :goto_5

    :cond_5
    :goto_2
    new-instance v5, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    :goto_3
    move-object v14, v4

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_3

    :goto_4
    const/16 v16, 0x2fe

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v17}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILrb0;)V

    move-object v4, v5

    :goto_5
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 165
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$2$1;->emit(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
