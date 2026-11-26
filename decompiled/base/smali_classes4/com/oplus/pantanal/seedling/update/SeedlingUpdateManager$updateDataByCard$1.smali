.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/update/xl;",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/update/xl;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $businessData:Lorg/json/JSONObject;

.field final synthetic $callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

.field final synthetic $instanceId:Ljava/lang/String;

.field final synthetic $instanceIdMatchType:I

.field final synthetic $isSupportInstance:Z


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZLjava/lang/String;ILorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iput-boolean p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    iput-object p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceIdMatchType:I

    iput-object p5, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$businessData:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    iput-object p7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 573
    check-cast p1, Lcom/oplus/pantanal/seedling/update/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->invoke(Lcom/oplus/pantanal/seedling/update/xl;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/xl;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/oplus/pantanal/seedling/update/xl;->eu:Lpk1;

    iget-object v3, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    const-string v5, "SEEDLING_SUPPORT_SDK(4000011)"

    if-eqz v4, :cond_0

    sget-object v4, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v6, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateAllCardData, updateDataByCard:Multi-instance instanceId:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v7, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v8, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v9, v10, v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_liteRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " updateDataByCard:serviceId="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " serviceInstanceId="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " disableEntryMap="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "  disableEntry="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lcom/oplus/pantanal/seedling/update/xl;->er:Lsf2;

    iget-boolean v15, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    iget v9, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceIdMatchType:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Lsf2;->xl(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string/jumbo v2, "querySeedlingCardListInternal, size: "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", caCheSameServiceIdList: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "SEEDLING_SUPPORT_SDK(4000011)_SeedlingCardCache"

    invoke-virtual {v7, v10, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    const/4 v15, 0x2

    if-ne v9, v15, :cond_2

    invoke-virtual {v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3

    :cond_2
    invoke-virtual {v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v14, 0x1

    :goto_3
    if-eqz v14, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lgv2;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_6
    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, ",serviceInstanceId="

    const-string v11, ",size="

    const-string/jumbo v15, "querySeedlingCardListInternal serviceId="

    invoke-static {v15, v3, v9, v4, v11}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    if-nez v6, :cond_7

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v11

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_10

    sget-object v10, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getWidgetCode()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "updateDataByCard widgetCode="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " disableEntry="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    if-ge v7, v11, :cond_f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "updateDataByCard  need callback disableEntry once callback=="

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v5, v9}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-interface {v2, v3, v10}, Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;->requestDataOnDisableEntry(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    move v10, v11

    :goto_9
    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v11, 0x1

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    iget-object v2, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$businessData:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {v1, v3, v13, v2, v0}, Lcom/oplus/pantanal/seedling/update/xl;->xl(Lcom/oplus/pantanal/seedling/update/xl;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    invoke-static {v1, v3, v12, v0, v11}, Lcom/oplus/pantanal/seedling/update/xl;->xl(Lcom/oplus/pantanal/seedling/update/xl;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    :cond_13
    return-void
.end method
