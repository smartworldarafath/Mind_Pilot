.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;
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


# direct methods
.method public constructor <init>(ILcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    iput p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceIdMatchType:I

    iput-object p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iput-object p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    iput-object p5, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$businessData:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 313
    check-cast p1, Lcom/oplus/pantanal/seedling/update/xl;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->invoke(Lcom/oplus/pantanal/seedling/update/xl;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/xl;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/oplus/pantanal/seedling/update/xl;->eu:Lpk1;

    iget v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceIdMatchType:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "SEEDLING_SUPPORT_SDK(4000011)"

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v0, v5, v4, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_liteRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    const-string v2, " updateData strong match fail: CardServiceInstanceId= "

    const-string v3, " not match param instanceId="

    invoke-static {v0, v2, v1, v3, p0}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lkotlin/Pair;

    iget-object v7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v7}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v7, v5, v4, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_liteRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " updateData instanceId="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " disableEntryMap="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " disableEntry="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " callback="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v4

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateData disableEntry="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2, v4}, Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;->requestDataOnDisableEntry(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {p1, p0, v1, v0}, Lcom/oplus/pantanal/seedling/update/xl;->of(Lcom/oplus/pantanal/seedling/update/xl;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$businessData:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/pantanal/seedling/update/xl;->of(Lcom/oplus/pantanal/seedling/update/xl;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    return-void
.end method
