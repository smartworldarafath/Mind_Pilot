.class public final Lcom/oplus/pantanal/seedling/intent/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/pantanal/seedling/intent/IIntentManager;


# static fields
.field public static final eu:Ljava/util/concurrent/ConcurrentHashMap;

.field public static ix:Ljava/lang/Long;

.field public static final xd:Lpk1;


# instance fields
.field public el:Landroid/os/Messenger;

.field public mt:Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;->INSTANCE:Lcom/oplus/pantanal/seedling/intent/IntentManager$Companion$INSTANCE$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->xd:Lpk1;

    return-void
.end method

.method public static lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mt(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "intentValue"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v3, "options"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "logMessage error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static vu(Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "timestamp"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "action"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getFlag()Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->getFlag()I

    move-result v1

    const-string v2, "flag"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getData()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "options"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getOptions()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "instance_id"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "serviceInstanceId"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "isSupportMultiInstance"

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->isSupportMultiInstance()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getCardOptions()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v2, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;

    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getCardOptions()Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->from(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "card_options"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static final xl(Lcom/oplus/pantanal/seedling/intent/xl;ILjava/lang/String;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IJ)V
    .locals 4

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v0, ",key = "

    const-string v1, ",callBackMap = "

    const-string v2, "callBackToUser: resultCode = "

    invoke-static {p1, v2, v0, p2, v1}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p0, v2, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ",flag="

    if-eqz p3, :cond_6

    if-eqz p4, :cond_4

    const/4 p6, 0x1

    if-eqz p1, :cond_2

    const/4 p7, 0x0

    if-eq p1, p6, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    invoke-interface {p3, p4, p5, p7}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, p4, p5, p6}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    invoke-interface {p3, p4, p5, p7}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-interface {p3, p4, p5, p6}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    :goto_0
    const-string p6, "createCallBack,action = "

    const-string p7, ",resultCode="

    invoke-static {p5, p6, p4, v0, p7}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {v2, p6}, Lso1;->vu(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p4, p5, p1}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResultCodeCallBack(Ljava/lang/String;II)V

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const-string p1, "createCallBack: action = null"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string p1, "createCallBack: callBack = null,key = "

    const-string p3, ",timestamp="

    invoke-static {p6, p7, p1, p2, p3}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",map = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final of(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/xl;Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p4, Lcom/oplus/pantanal/seedling/intent/xl;->ix:Ljava/lang/Long;

    const/4 v2, 0x0

    const-string v3, "SEEDLING_SUPPORT_SDK(4000011)"

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    cmp-long p4, v4, v6

    if-gez p4, :cond_0

    sget-object p4, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    sget-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->ix:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "isSupportNewMessenger true, lastCacheTime="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v3, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    goto :goto_2

    :cond_0
    const-string/jumbo p4, "isSupportMessenger"

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.oplus.pantanal.ums"

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lay2;->xl:Lay2;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    move p4, v2

    :goto_0
    invoke-static {v4}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getBooleanMetaValue error:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getBooleanMetaValue, key = isSupportMessenger, value = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->ix:Ljava/lang/Long;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "isSupportNewMessenger = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getTimestamp()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/oplus/pantanal/seedling/intent/xl;->lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intent/xl;->el:Landroid/os/Messenger;

    if-eqz p0, :cond_3

    const-string/jumbo p1, "reply"

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p5, p1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string p1, "createCallBackAndRegisterListener with Messenger"

    invoke-virtual {p0, v3, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p4, "timestamp"

    invoke-virtual {p0, p4, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getFlag()Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->getFlag()I

    move-result p4

    const-string v1, "flag"

    invoke-virtual {p0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/oplus/pantanal/seedling/intent/xl;->lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/oplus/pantanal/seedling/intent/xl;->lh(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getFlag()Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    move-result-object p3

    const-string v0, "buildCallBackPendingIntent,timestamp="

    const-string v1, ",action="

    invoke-static {v4, v5, v0, v1, p4}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ",flag="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p3, 0x4000000

    invoke-static {p2, v2, p0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "createCallBackAndRegisterListener with PendingIntent\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "result_callback"

    invoke-virtual {p5, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final registerResultCallBack(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "registerResultCallBack,actions = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v1, v2, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intent/xl;->mt:Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;

    if-eqz p0, :cond_1

    const/4 p2, 0x2

    invoke-virtual {p1, p0, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->getTimestamp()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sendSeedling, instanceId\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p2}, Lcom/oplus/pantanal/seedling/intent/xl;->vu(Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v3, "intentValue"

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/pantanal/seedling/intent/xl;->of(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/xl;Landroid/os/Bundle;)V

    invoke-static {v4, v7}, Lq53;->ll(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result p0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "seedlingIntent to UMS error: "

    invoke-static {p3, p1, p2, v1}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public final sendSeedlings(Landroid/content/Context;Ljava/util/List;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;

    invoke-static {v1}, Lcom/oplus/pantanal/seedling/intent/xl;->vu(Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "intentValue"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lq53;->ll(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result p0

    sget-object p1, Lay2;->xl:Lay2;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "seedlingIntent to UMS error: "

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-static {v0, p1, p2, v1}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public final unRegisterResultCallBack(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "SEEDLING_SUPPORT_SDK(4000011)"

    const-string/jumbo v2, "unRegisterResultCallBack"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/intent/xl;->mt:Lcom/oplus/pantanal/seedling/intent/IntentManager$createResultCallBackBroadCastReceiver$1;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
