.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->acceptCallback(Ljava/lang/String;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$acceptCallback$1"
    f = "ManusFeatureController.kt"
    l = {
        0x1ff,
        0x19f,
        0x1a0,
        0x1a3,
        0x1ae,
        0x1b2,
        0x1b6,
        0x1bf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $uri:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->$uri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invokeSuspend$lambda$4(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invokeSuspend$lambda$1(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 6

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v4

    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    invoke-static {p0, v3, v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$withReplacedMessage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 1

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Lay2;
    .locals 5

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v4

    invoke-interface {v4}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-static {p0, v3, v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$forAccount(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v3

    invoke-static {p0, p1, v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$toUsageMessage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v3

    invoke-static {p0, v4, v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$withReplacedMessage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 15

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v11, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invokeSuspend$lambda$3(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invokeSuspend$lambda$2(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lay2;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->$uri:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "callback usageRefresh message="

    const-string v2, "callback outcome="

    const-string v3, "callback handling loginPending="

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, " access="

    sget-object v9, Lay2;->xl:Lay2;

    const/4 v10, 0x1

    const-string v11, "ManusFeatureController"

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_2
    iget-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :pswitch_3
    iget-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_4
    iget-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_3

    :pswitch_5
    iget-wide v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v3, p1

    move-wide v14, v13

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-wide v2, v13

    goto/16 :goto_8

    :pswitch_6
    iget-wide v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-wide v14, v13

    goto :goto_1

    :pswitch_7
    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;

    move-result-object v13

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->I$0:I

    iput v10, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-interface {v13, v12, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    :try_start_6
    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginGeneration$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)J

    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v13, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    :try_start_7
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v13}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    iput v6, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    iget-object v3, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getOauth$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    move-result-object v3

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->$uri:Ljava/lang/String;

    iput-wide v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/4 v10, 0x3

    iput v10, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-virtual {v3, v5, v1}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->callback(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_2
    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v10, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v10}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v10

    invoke-interface {v10}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->IGNORED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    iget-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    if-ne v3, v2, :cond_4

    :try_start_8
    new-instance v0, Lcom/oplus/aiassistant/account/manus/xl;

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/account/manus/xl;-><init>(I)V

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/xl;->el:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/4 v2, 0x4

    iput v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-static {v5, v14, v15, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$updateCurrentLogin(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;JLcx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_3
    return-object v9

    :catch_2
    move-exception v0

    move-wide v2, v14

    goto/16 :goto_8

    :cond_4
    new-instance v2, Lcom/oplus/aiassistant/account/manus/xl;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lcom/oplus/aiassistant/account/manus/xl;-><init>(I)V

    iput-object v5, v2, Lcom/oplus/aiassistant/account/manus/xl;->el:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/4 v7, 0x5

    iput v7, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-static {v5, v14, v15, v2, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$updateCurrentLogin(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;JLcx0;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v5, v3

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    return-object v9

    :cond_6
    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v2, v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getSucceeded(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/4 v3, 0x6

    iput v3, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->refreshUsage(ZLl70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v2, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move-wide v2, v14

    :goto_5
    :try_start_9
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v10, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->getUsage()Lon2;

    move-result-object v10

    invoke-interface {v10}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v10

    iget-object v13, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {v13}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v13

    invoke-interface {v13}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v13

    iget-object v14, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->getUsage()Lon2;

    move-result-object v14

    invoke-interface {v14}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    const/16 v16, 0x1

    xor-int/lit8 v14, v14, 0x1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " creditsPresent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-wide v2, v14

    :goto_6
    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    new-instance v7, Lcom/oplus/aiassistant/account/manus/of;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/oplus/aiassistant/account/manus/of;->mt:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object v5, v7, Lcom/oplus/aiassistant/account/manus/of;->el:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/4 v5, 0x7

    iput v5, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-static {v0, v2, v3, v7, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$updateCurrentLogin(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;JLcx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_9

    :cond_9
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_b

    :goto_8
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "callback handling failed errorType="

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    new-instance v5, Lcom/oplus/aiassistant/account/manus/xl;

    invoke-direct {v5, v6}, Lcom/oplus/aiassistant/account/manus/xl;-><init>(I)V

    iput-object v0, v5, Lcom/oplus/aiassistant/account/manus/xl;->el:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->L$1:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->J$0:J

    const/16 v6, 0x8

    iput v6, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->label:I

    invoke-static {v0, v2, v3, v5, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$updateCurrentLogin(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;JLcx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_9
    return-object v4

    :cond_a
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v13, v12}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
