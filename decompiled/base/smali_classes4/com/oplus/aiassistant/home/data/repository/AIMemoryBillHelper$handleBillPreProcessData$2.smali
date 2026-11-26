.class final Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->handleBillPreProcessData(Ljava/util/List;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.repository.AIMemoryBillHelper$handleBillPreProcessData$2"
    f = "AIMemoryBillHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $billIdentifyResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;",
            ">;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$billIdentifyResults:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$query:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$billIdentifyResults:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;-><init>(Ljava/util/List;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->label:I

    if-nez v1, :cond_28

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$billIdentifyResults:Ljava/util/List;

    const-string v3, "AIMemoryBillHelper"

    if-eqz v1, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const/16 v29, 0x0

    goto/16 :goto_1d

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->isAIAskSearchSupported()Z

    move-result v5

    sget-object v6, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->isDmpAvailable()Z

    move-result v6

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2;->$query:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getGoal()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getStartTime()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getEndTime()Ljava/util/List;

    move-result-object v14

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;

    const/16 v19, 0x1e4

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrb0;)V

    move-object v15, v9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getTransactionType()I

    move-result v7

    const-string v9, "expenses"

    const-string v10, "income"

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eq v7, v12, :cond_5

    if-eqz v7, :cond_4

    if-eq v7, v13, :cond_3

    move-object/from16 v28, v1

    move/from16 v27, v5

    move/from16 v43, v6

    const/16 v29, 0x0

    goto/16 :goto_1c

    :cond_3
    invoke-static {v9}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2
    move-object/from16 v21, v7

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_5
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :goto_3
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getStartTime()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getEndTime()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    :goto_4
    move-object/from16 v28, v1

    move/from16 v27, v5

    move/from16 v43, v6

    move-object/from16 p0, v8

    move-object v1, v15

    move-object/from16 p1, v21

    const/16 v14, 0xa

    const/16 v29, 0x0

    goto/16 :goto_18

    :cond_8
    sget-object v7, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getStartTime()Ljava/util/List;

    move-result-object v14

    const/16 v29, 0x0

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v14}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$dateStringToMillisISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;)J

    move-result-wide v23

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getEndTime()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v7, v14}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$dateStringToMillisISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;)J

    move-result-wide v25

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getStartTime()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v13, :cond_9

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v10

    invoke-static {v7, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$dateStringToMillisISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;)J

    move-result-wide v9

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v35, v2

    goto :goto_5

    :cond_9
    move-object/from16 p1, v10

    move-object/from16 v35, v29

    :goto_5
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getEndTime()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v13, :cond_a

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$dateStringToMillisISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;)J

    move-result-wide v9

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v36, v2

    goto :goto_6

    :cond_a
    move-object/from16 v36, v29

    :goto_6
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getNeedIncomePieChart()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v27, "income"

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v27}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBillPieChartData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "[handleBillPreProcessData] incomePieChart size: "

    invoke-static {v10, v9, v7, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object/from16 v22, v7

    move-object/from16 v2, v29

    :goto_7
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getNeedExpensePieChart()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v27, "expenses"

    invoke-static/range {v22 .. v27}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBillPieChartData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const-string v14, "[handleBillPreProcessData] expensePieChart size: "

    invoke-static {v14, v10, v9, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v7, v29

    :goto_8
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getNeedIncomeTrend()Z

    move-result v9

    const-string v27, "%Y%m%d"

    if-eqz v9, :cond_d

    const-string v28, "income"

    invoke-static/range {v22 .. v28}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBillTrendData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v42, v13

    const-string v13, "[handleBillPreProcessData] incomeTrend size: "

    invoke-static {v13, v14, v10, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move/from16 v42, v13

    move-object/from16 v9, v29

    :goto_9
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getNeedExpenseTrend()Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v28, "expenses"

    invoke-static/range {v22 .. v28}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBillTrendData(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v13, v22

    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v28, v1

    const-string v1, "[handleBillPreProcessData] expenseTrend size: "

    invoke-static {v1, v12, v14, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    move-object/from16 v28, v1

    move-object/from16 v13, v22

    move-object/from16 v10, v29

    :goto_a
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getRecentNum()I

    move-result v1

    if-lez v1, :cond_11

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    invoke-static {v13, v0, v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$performAISearch(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->toBillDetail()Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    new-instance v11, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$2;

    invoke-direct {v11}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v12, v11}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto :goto_c

    :cond_10
    invoke-static {v13, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getLatestBills(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;I)Ljava/util/List;

    move-result-object v11

    :goto_c
    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "[handleBillPreProcessData] getLatestBills("

    move-object/from16 v30, v2

    const-string v2, ") returned "

    invoke-static {v1, v13, v14, v2}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v11

    move-object/from16 v2, v21

    goto :goto_11

    :cond_11
    move-object/from16 v30, v2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    if-eqz v6, :cond_13

    if-eqz v5, :cond_13

    invoke-static {v13, v0, v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$performAISearch(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->toBillDetail()Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    move-object v11, v2

    :goto_e
    move-object/from16 v2, v21

    goto :goto_f

    :cond_13
    const v22, 0x7fffffff

    move-object/from16 v16, v13

    move-wide/from16 v17, v23

    move-wide/from16 v19, v25

    invoke-static/range {v16 .. v22}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBills(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/util/List;I)Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    goto :goto_e

    :goto_f
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "[handleBillPreProcessData] getBills returned "

    invoke-static {v13, v12, v1, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_10
    move-object/from16 v17, v11

    goto :goto_11

    :cond_14
    move-object/from16 v2, v21

    goto :goto_10

    :goto_11
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getPrecomputationType()I

    move-result v1

    const/4 v11, -0x1

    if-ne v1, v11, :cond_15

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "[handleBillPreProcessData] precomputationType is QUERY, returning basic data"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x1d

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v30

    invoke-static/range {v15 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v27, v5

    move/from16 v43, v6

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-wide/from16 v31, v23

    move-object/from16 v23, v30

    move-object/from16 v24, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getCategory()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v7, v29

    :goto_12
    if-nez v7, :cond_18

    :cond_17
    invoke-static/range {v29 .. v29}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_18
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getMerchantName()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1a

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v9, v29

    :goto_13
    if-nez v9, :cond_1b

    :cond_1a
    invoke-static/range {v29 .. v29}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1b
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getProductName()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1d

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_14

    :cond_1c
    move-object/from16 v10, v29

    :goto_14
    if-nez v10, :cond_1e

    :cond_1d
    invoke-static/range {v29 .. v29}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    mul-int/2addr v12, v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    mul-int/2addr v11, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    mul-int/2addr v13, v11

    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move/from16 v27, v5

    const-string v5, "[handleBillPreProcessData] starting calculation loop, totalCount: "

    invoke-static {v5, v13, v14, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v13, :cond_24

    div-int v14, v5, v11

    mul-int v16, v14, v11

    sub-int v16, v5, v16

    move/from16 v18, v5

    div-int v5, v16, v12

    mul-int v19, v5, v12

    sub-int v16, v16, v19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v43, v6

    div-int v6, v16, v19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    mul-int v19, v19, v6

    move-object/from16 p0, v8

    sub-int v8, v16, v19

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v38, v14

    check-cast v38, Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getPrecomputationType()I

    move-result v8

    move-object/from16 v14, p1

    invoke-static {v5, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p1, v2

    xor-int/lit8 v2, v16, 0x1

    move-object/from16 v37, v5

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v6, v8, v2, v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;-><init>(IILjava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getPrecomputationType()I

    move-result v5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1f

    sget-object v30, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    move-wide/from16 v33, v25

    invoke-static/range {v30 .. v40}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$sortBillAmount(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v44, v6

    const-string v6, "[handleBillPreProcessData] sortedAmounts size: "

    invoke-static {v6, v5, v8, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v44, v6

    sget-object v30, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    const/16 v41, 0x0

    move-wide/from16 v33, v25

    invoke-static/range {v30 .. v41}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$calculateAmount(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->getPrecomputationType()I

    move-result v6

    if-eqz v6, :cond_23

    move/from16 v8, v42

    if-eq v6, v8, :cond_22

    const/4 v8, 0x5

    if-eq v6, v8, :cond_21

    const/4 v8, 0x6

    if-eq v6, v8, :cond_20

    const-wide/16 v5, 0x0

    goto :goto_16

    :cond_20
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->getMin()D

    move-result-wide v5

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->getMax()D

    move-result-wide v5

    goto :goto_16

    :cond_22
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->getAvg()D

    move-result-wide v5

    goto :goto_16

    :cond_23
    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$AmountResult;->getTotal()D

    move-result-wide v5

    :goto_16
    double-to-float v5, v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :goto_17
    const/16 v48, 0x3

    const/16 v49, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v47, v2

    invoke-static/range {v44 .. v49}, Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;IILjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/CalculateResult;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v18, 0x1

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 p1, v14

    move/from16 v6, v43

    const/16 v42, 0x1

    goto/16 :goto_15

    :cond_24
    move/from16 v43, v6

    const/16 v25, 0x19

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :goto_18
    sget-object v2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getDayEndTime(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)J

    move-result-wide v5

    const-wide v7, 0x9a7ec800L

    sub-long v7, v5, v7

    invoke-static {v2, v7, v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getDayStartTime(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)J

    move-result-wide v7

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v10, "[handleBillPreProcessData] time range empty, using last 30 days: "

    const-string v11, " - "

    invoke-static {v10, v7, v8, v11}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v3, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v43, :cond_26

    if-eqz v27, :cond_26

    invoke-static {v2, v7, v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$millisToDateStringISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v5, v6}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$millisToDateStringISO(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v22, 0x1ffc

    const/16 v23, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v5, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;

    move-result-object v6

    invoke-static {v2, v0, v6}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$performAISearch(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/BillIdentifyResult;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$BillSearchData;->toBillDetail()Lcom/oplus/aiassistant/home/data/remote/model/dto/BillDetail;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper$handleBillPreProcessData$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v6, v2}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_1a
    move-object/from16 v17, v2

    goto :goto_1b

    :cond_26
    const v22, 0x7fffffff

    move-object/from16 v21, p1

    move-object/from16 v16, v2

    move-wide/from16 v19, v5

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->access$getBills(Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;JJLjava/util/List;I)Ljava/util/List;

    move-result-object v2

    goto :goto_1a

    :goto_1b
    const/16 v25, 0x1fd

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v15, v1

    invoke-static/range {v15 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[handleBillPreProcessData] startTime or endTime list is empty, returned "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bills"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    move/from16 v5, v27

    move-object/from16 v1, v28

    move/from16 v6, v43

    goto/16 :goto_1

    :cond_27
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[handleBillPreProcessData] finished, returning "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :goto_1d
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "[handleBillPreProcessData] billIdentifyResults is empty, return null"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v29

    :cond_28
    const/16 v29, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v29
.end method
