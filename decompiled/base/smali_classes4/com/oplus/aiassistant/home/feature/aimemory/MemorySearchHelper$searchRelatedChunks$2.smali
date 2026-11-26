.class final Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->searchRelatedChunks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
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
    c = "com.oplus.aiassistant.home.feature.aimemory.MemorySearchHelper$searchRelatedChunks$2"
    f = "MemorySearchHelper.kt"
    l = {
        0x71,
        0x86,
        0x89,
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $collectionID:Ljava/lang/String;

.field final synthetic $collectionName:Ljava/lang/String;

.field final synthetic $entranceType:Ljava/lang/String;

.field final synthetic $memoryId:Ljava/lang/String;

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $queryTrans:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$memoryId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->this$0:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionID:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$query:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$queryTrans:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionName:Ljava/lang/String;

    iput-object p7, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$entranceType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$memoryId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->this$0:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionID:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$query:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$queryTrans:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionName:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$entranceType:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const-string v1, "[searchRelatedChunks] memoryId is not empty, using single memory: "

    const-string v2, "createdTime"

    const-string v3, "appName"

    const-string/jumbo v4, "summary"

    const-string/jumbo v5, "title"

    const-string v6, "[searchRelatedChunks] memoryIdsInCollectionSize: "

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lm80;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const-string v13, "MemorySearchHelper"

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v14, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v12, :cond_1

    if-ne v8, v10, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$11:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$10:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lm80;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$1:I

    iget-boolean v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->Z$0:Z

    iget v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    check-cast v12, Lm80;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object v3, v15

    move-object/from16 v2, v20

    move-object v15, v14

    move-object v14, v9

    move-object v9, v1

    move/from16 v1, v19

    move-object/from16 v19, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->Z$0:Z

    iget v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    check-cast v10, Lm80;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object v3, v12

    move-object/from16 v2, p1

    move-object v12, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v11

    move v11, v8

    move/from16 v8, v19

    goto/16 :goto_2

    :cond_3
    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lm80;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$memoryId:Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->this$0:Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionID:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$query:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$queryTrans:Ljava/lang/String;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$collectionName:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->$entranceType:Ljava/lang/String;

    :try_start_4
    sget-object v20, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_6

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    move-result-object v1

    invoke-static {v8}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    const/4 v8, 0x1

    iput v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->label:I

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_1c

    :cond_7
    move-object v1, v15

    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryWithDetailsToChunk(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    move-result-object v0

    filled-new-array {v0}, [Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    move-result-object v0

    invoke-static {v0}, Lz30;->of([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->isDmpAvailable()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "[searchRelatedChunks] Dmp is unavailable"

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_9
    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility$Companion;->isAIAskSearchSupported()Z

    move-result v1

    const-string/jumbo v20, "memoryId"

    const-string/jumbo v21, "title"

    const-string/jumbo v22, "summary"

    const-string v23, "dataText"

    const-string v24, "appName"

    const-string v25, "createdTime"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v2

    invoke-static {v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    move-result-object v2

    move-object/from16 v21, v3

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    iput-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->label:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getAllMemoryCount(ZLl70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    goto/16 :goto_1c

    :cond_a
    move-object v3, v8

    move v8, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v14

    move-object v14, v12

    move-object v12, v11

    const/4 v11, 0x0

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_c

    :cond_b
    move-object/from16 v19, v4

    move-object/from16 v22, v5

    goto :goto_5

    :cond_c
    move-object/from16 v19, v4

    invoke-static {v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    move-result-object v4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    iput v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    iput-boolean v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->Z$0:Z

    iput v2, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$1:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->label:I

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoryIDByCollectionId(Ljava/lang/String;ZLl70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_d

    goto/16 :goto_1c

    :cond_d
    move/from16 v38, v2

    move-object v2, v1

    move/from16 v1, v38

    :goto_3
    check-cast v4, Ljava/util/List;

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    :goto_4
    move-object/from16 v34, v10

    move-object/from16 v25, v14

    move-object v5, v15

    goto :goto_6

    :goto_5
    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_4

    :goto_6
    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pageSize: "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v13, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    if-eqz v8, :cond_10

    move-object/from16 v30, v4

    move-object/from16 v24, v25

    goto :goto_9

    :cond_10
    move-object/from16 v24, v4

    move-object/from16 v30, v25

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v24, v25

    move-object/from16 v30, v24

    :goto_9
    new-instance v23, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;

    move-object/from16 v4, v18

    move-object/from16 v10, v19

    move-object/from16 v6, v21

    move-object/from16 v14, v22

    filled-new-array {v14, v10, v6, v4}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    filled-new-array {v14, v10, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const-string/jumbo v4, "titleSummary"

    const-string v6, "dataText"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v36, 0x104

    const/16 v37, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const v33, 0x3ecccccd    # 0.4f

    move-object/from16 v28, v25

    move/from16 v35, v2

    invoke-direct/range {v23 .. v37}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IFLjava/util/List;IILrb0;)V

    move-object/from16 v4, v23

    if-eqz v8, :cond_12

    sget-object v6, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {v6, v4, v5}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->performAiSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_a

    :cond_12
    sget-object v6, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->INSTANCE:Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;

    invoke-virtual {v6, v4}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchAbility;->performSearch(Lcom/oplus/aiassistant/home/feature/aimemory/SearchRequest;)Ljava/util/List;

    move-result-object v4

    :goto_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    const-string v15, "bill_collection"

    invoke-static {v12, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryType()Ljava/lang/String;

    move-result-object v14

    const-string v15, "bill"

    invoke-static {v14, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_c

    :cond_14
    const/4 v14, 0x1

    :goto_c
    if-eqz v14, :cond_13

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x3

    invoke-static {v6, v12}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    const/16 v15, 0xa

    invoke-static {v12, v15}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[searchRelatedChunks] searchDataListSize: "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", memoryIdSample: "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_17

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-nez v10, :cond_24

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    if-eqz v8, :cond_1d

    iget-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v15, :cond_1c

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getChunkId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    const/4 v15, 0x1

    :goto_12
    if-nez v15, :cond_1d

    :cond_1c
    const/4 v15, 0x1

    goto :goto_13

    :cond_1d
    const/4 v15, 0x0

    :goto_13
    iput-boolean v15, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_14

    :cond_1e
    const/4 v14, 0x0

    :goto_14
    if-nez v14, :cond_1f

    sget-object v15, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    :cond_1f
    if-eqz v14, :cond_19

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_21

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/xl;->xq(I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ll3;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Ll3;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$7$$inlined$compareBy$1;

    invoke-direct {v15, v14}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$7$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v10, v15}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v6, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    move-object v3, v6

    goto :goto_1b

    :cond_24
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    if-eqz v8, :cond_28

    iget-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v14, :cond_27

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getChunkId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_25

    goto :goto_18

    :cond_25
    const/4 v14, 0x0

    goto :goto_19

    :cond_26
    :goto_18
    const/4 v14, 0x1

    :goto_19
    if-nez v14, :cond_28

    :cond_27
    const/4 v14, 0x1

    goto :goto_1a

    :cond_28
    const/4 v14, 0x0

    :goto_1a
    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_29

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    :goto_1b
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[searchRelatedChunks] searchMemoryMap size: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v13, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$getMemoryDataSource$p(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;)Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    move-result-object v10

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$9:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$10:Ljava/lang/Object;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$11:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$12:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->L$13:Ljava/lang/Object;

    iput v11, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$0:I

    iput-boolean v8, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->Z$0:Z

    iput v2, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->I$1:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2;->label:I

    invoke-virtual {v10, v6, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    :goto_1c
    return-object v7

    :cond_2b
    move-object v2, v3

    move-object v3, v1

    move-object v1, v6

    :goto_1d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;

    invoke-direct {v6, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v6}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v6, 0x64

    move v7, v6

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getExtraData()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryExtraData;->getOcrText()Ljava/lang/String;

    move-result-object v11

    goto :goto_1f

    :cond_2c
    move-object v11, v12

    :goto_1f
    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object v14

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_2d

    goto :goto_1e

    :cond_2d
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2f

    invoke-virtual {v9, v8, v5}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->memoryWithDetailsToChunk(Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    move-result-object v15

    iget-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v8, :cond_2e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->setHitChunksText(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->setHitChunkIds(Ljava/util/List;)V

    :cond_2e
    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getChunkId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v14, :cond_30

    goto :goto_21

    :cond_30
    const/4 v14, 0x0

    goto :goto_22

    :cond_31
    :goto_21
    const/4 v14, 0x1

    :goto_22
    const-string v12, "[searchRelatedChunks] memoryId:"

    if-nez v14, :cond_39

    :try_start_5
    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getChunkId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const-string v1, "[searchRelatedChunks] searchData.chunkId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->getUsingOcr()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v11

    goto :goto_23

    :cond_32
    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getDataText()Ljava/lang/String;

    move-result-object v0

    :goto_23
    if-nez v0, :cond_33

    const-string v0, ""

    :cond_33
    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->getHitChunkIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->getHitChunksText()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->getDataText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const/4 v7, 0x6

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v7}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    goto :goto_24

    :cond_36
    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v1, v2

    :goto_24
    if-gez v1, :cond_37

    move v1, v2

    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[searchRelatedChunks] startIndex:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " endIndex:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;->getHitChunkIds()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hitChunkIds:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " chunkSize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x96

    invoke-static {v9, v6, v7}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$isChunkSizeExceeded(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;II)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_26

    :cond_38
    :goto_25
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_39
    move-object/from16 p0, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_38

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/feature/aimemory/SearchData;->getMemoryId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has no chunk id "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    move-object/from16 p0, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :goto_26
    invoke-static {v9, v6, v7}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;->access$isChunkSizeExceeded(Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper;II)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_27

    :cond_3b
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_3c
    move-object/from16 v16, v1

    :goto_27
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[searchRelatedChunks] end chunkSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->o(Ljava/lang/Iterable;)Luj;

    move-result-object v0

    const/16 v15, 0xa

    invoke-static {v0, v15}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/xl;->xq(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3d

    move v1, v2

    :cond_3d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    move-object v1, v0

    check-cast v1, Ldi0;

    iget-object v1, v1, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v1, v0

    check-cast v1, Ldi0;

    invoke-virtual {v1}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La71;

    iget v3, v1, La71;->xl:I

    iget-object v1, v1, La71;->of:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_3e
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$2;

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MemorySearchHelper$searchRelatedChunks$2$invokeSuspend$lambda$0$$inlined$sortedBy$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2a

    :goto_29
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3f

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "[searchRelatedChunks] error: "

    invoke-static {v3, v1, v2, v13}, Laz1;->yj(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_3f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_2b

    :cond_40
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2b
    return-object v0
.end method
