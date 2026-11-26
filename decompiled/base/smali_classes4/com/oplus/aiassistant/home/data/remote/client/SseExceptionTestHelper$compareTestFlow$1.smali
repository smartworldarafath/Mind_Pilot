.class final Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->compareTestFlow(Lex0;Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;)Lht0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1$WhenMappings;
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
    c = "com.oplus.aiassistant.home.data.remote.client.SseExceptionTestHelper$compareTestFlow$1"
    f = "SseExceptionTestHelper.kt"
    l = {
        0x96,
        0x97,
        0x98,
        0x9b,
        0x9c,
        0x9f,
        0xa0,
        0xa1,
        0xa2,
        0xa3,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;-><init>(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lit0;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->invoke(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lit0;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v3

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "compareTestFlow: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SseExceptionTest"

    invoke-virtual {v3, v8, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->$scenario:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$Scenario;

    sget-object v7, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_7

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_7

    :cond_1
    sget-object v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    const-string/jumbo v4, "sse_test_compare_session"

    iput-object v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v3, v4

    :goto_0
    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;

    sget-object v5, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    const-string/jumbo v7, "sse_test_compare_msg"

    invoke-static {v5, v7, v3}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->access$createMinimalInitEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$InitEvent;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEInitEvent;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v4, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    goto/16 :goto_7

    :goto_1
    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;

    sget-object v4, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->access$createMinimalRouteEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v7

    const/16 v20, 0xffd

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$RouteEvent;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v3, v9

    :goto_2
    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;

    sget-object v5, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;

    invoke-static {v5, v3}, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;->access$createMinimalModelMsgEvent(Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$ModelMsgEvent;-><init>(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v4, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_7

    :cond_4
    :goto_3
    sget-object v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Disconnected;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_5
    sget-object v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_7

    :cond_6
    :goto_4
    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    const-wide/16 v3, 0x61a8

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_7
    sget-object v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;->INSTANCE:Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Connected;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v3, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;

    new-instance v5, Ljava/lang/Exception;

    const-string v7, "hardcoded compare error for test"

    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/remote/client/SseExceptionTestHelper$compareTestFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    :goto_8
    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
