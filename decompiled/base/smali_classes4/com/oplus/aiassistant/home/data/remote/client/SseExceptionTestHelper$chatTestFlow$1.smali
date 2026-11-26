.class final Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->chatTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;)Lht0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1$WhenMappings;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lit0;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;",
        "Lay2;",
        "<anonymous>",
        "(Lit0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.data.remote.client.SseExceptionTestHelper$chatTestFlow$1"
    f = "SseExceptionTestHelper.kt"
    l = {
        0x79,
        0x7a,
        0x7b,
        0x7e,
        0x7f,
        0x82,
        0x83,
        0x84,
        0x85,
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

.field final synthetic $sessionId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$sessionId:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lit0;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lit0;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->invoke(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lit0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$sessionId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "chatTestFlow: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "SseExceptionTest"

    invoke-virtual {p1, v6, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_6

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    const-string/jumbo v3, "sse_test_msg"

    iget-object v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$sessionId:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->access$createMinimalInitEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    sget-object v2, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->$sessionId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->access$createMinimalModelMsgEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    iput-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_3
    iput-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    const-wide/16 v2, 0x61a8

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    new-instance v2, Ljava/lang/Exception;

    const-string v4, "hardcoded chat error for test"

    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v5, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$chatTestFlow$1;->label:I

    invoke-interface {v0, p1, p0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
