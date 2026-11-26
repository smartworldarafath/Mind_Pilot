.class final Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        "lifecycleEnum",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "lifecycle",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $event:Ltf2;

.field final synthetic this$0:Lcom/oplus/pantanal/seedling/event/xl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltf2;Lcom/oplus/pantanal/seedling/event/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iput-object p3, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/xl;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 332
    check-cast p1, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    check-cast p2, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->invoke(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzf2;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/xl;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object v0, v0, Ltf2;->lh:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/oplus/pantanal/seedling/event/xl;->xl(Lcom/oplus/pantanal/seedling/event/xl;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, v0, p0, p1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHostChange(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/xl;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object v0, v0, Ltf2;->lh:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "business_data"

    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSizeChangeParams. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSizeChangeParams error: "

    invoke-static {v2, v0, v1, v4}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_2
    filled-new-array {p1, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2, p1, p0, v0, v1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    goto :goto_4

    :cond_4
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string p1, "The number of parameters of onSizeChanged is wrong"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_4
    sget-object p1, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v0, Lcom/oplus/pantanal/seedling/convertor/JsonToBundleConvertor;

    invoke-virtual {p1, v0}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/xl;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object v1, v1, Ltf2;->lh:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/oplus/pantanal/seedling/event/xl;->xl(Lcom/oplus/pantanal/seedling/event/xl;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, v0, p0, p1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Ltf2;

    iget-object p0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
