.class final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performBackendLogin()V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.LoginViewModel$performBackendLogin$1"
    f = "LoginViewModel.kt"
    l = {
        0x141,
        0x154,
        0x160,
        0x16a,
        0x175
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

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

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const-string/jumbo v0, "performBackendLogin failed: "

    const-string/jumbo v2, "performBackendLogin: token saved, expireAt="

    const-string/jumbo v3, "performBackendLogin: unsupported post login region="

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    const-string v6, ""

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lay2;->xl:Lay2;

    const/4 v12, 0x1

    const-string v14, "LoginViewModel"

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$2:I

    iget v4, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iget-object v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$15:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$14:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$13:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$11:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$10:Ljava/lang/Object;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$2:I

    iget-boolean v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->Z$0:Z

    iget v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iget v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v0

    move v12, v3

    move v0, v5

    move v5, v8

    move-object/from16 v3, p1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move v4, v8

    goto/16 :goto_a

    :cond_2
    iget v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iget v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iget-object v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v16, v0

    move/from16 v22, v3

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move v4, v5

    goto/16 :goto_a

    :cond_3
    iget v4, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_2

    :cond_4
    iget v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iget v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iget-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-object/from16 v13, p1

    goto :goto_0

    :catch_4
    move-exception v0

    move v4, v7

    goto/16 :goto_a

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLastBackendLoginWasInteractive$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z

    move-result v5

    xor-int/2addr v5, v12

    :try_start_5
    iget-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getToken()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountDeviceId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v6

    :cond_6
    iget-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getContext$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v10}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getBrand()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v13, v10}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$convertBrandToInt(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)I

    move-result v10

    iget-object v13, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iput v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iput v12, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    invoke-static {v13, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$fetchAccountRegion(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)Ljava/lang/Object;

    move-result-object v13
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v13, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v25, v7

    move v7, v5

    move v5, v10

    move-object/from16 v10, v25

    :goto_0
    :try_start_6
    check-cast v13, Ljava/lang/String;

    sget-object v12, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    iget-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v15, v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$buildAccountKey(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_a

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "performBackendLogin: accessToken or deviceId is empty"

    invoke-virtual {v0, v14, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    return-object v11

    :cond_a
    invoke-virtual {v12, v15}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->clearIfAccountChanged(Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-static {v13}, Lcom/oplus/aiassistant/domain/DomainManager;->resolvePostLoginServerRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/domain/DomainManager;->isServerRegionSupported(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_c

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getAgentClaimRequestGate$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->reset()V

    invoke-virtual {v12, v15}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->markUnsupported(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->clearToken()V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->completeBackendLogin()V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$get_loadJwtToken$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Luv1;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    iput v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    const/4 v2, 0x2

    iput v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/dx;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v11, v4, :cond_b

    goto/16 :goto_7

    :cond_b
    move v4, v7

    :goto_2
    :try_start_7
    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$updateEffectiveLoginState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$get_postLoginAction$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lsv1;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$ShowUnsupportedRegionDialog;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$ShowUnsupportedRegionDialog;

    invoke-interface {v0, v2}, Lsv1;->xl(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v11

    :cond_c
    const/4 v3, 0x1

    :try_start_8
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->clear()V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$syncUiState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v0, v15}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$requestAgentSessionClaim(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v12, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$hasMessages$1;

    iget-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v3, 0x0

    invoke-direct {v12, v15, v6, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$hasMessages$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;Ll70;)V

    iput-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    iput v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iput v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    const/4 v3, 0x3

    iput v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    invoke-static {v0, v12, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-ne v0, v4, :cond_d

    goto/16 :goto_7

    :cond_d
    move/from16 v22, v5

    move v5, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object v9, v13

    :goto_3
    :try_start_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, Lcom/oplus/aiassistant/domain/DomainManager;->willSwitchServerAfterLogin(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v12, 0x1

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    :goto_4
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    if-eqz v3, :cond_f

    if-nez v12, :cond_f

    move-object/from16 v23, v6

    goto :goto_5

    :cond_f
    const/16 v23, 0x0

    :goto_5
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v6, "performBackendLogin: calling auth/login API"

    invoke-virtual {v3, v14, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lbg0;->xl:Lbg0;

    sget-object v3, Lac0;->mt:Lac0;

    new-instance v17, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;

    iget-object v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/16 v24, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v24}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$loginResult$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ll70;)V

    move-object/from16 v7, v17

    move/from16 v6, v22

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$8:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iput-boolean v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->Z$0:Z

    iput v12, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$2:I

    const/4 v8, 0x4

    iput v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    invoke-static {v3, v7, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v7, v8

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getExpireAt()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/LoginResponse;->getSignatureKey()Ljava/lang/String;

    move-result-object v21

    if-eqz v19, :cond_13

    if-eqz v20, :cond_13

    sget-object v7, Lbg0;->xl:Lbg0;

    sget-object v7, Lac0;->mt:Lac0;

    new-instance v17, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$1$1;

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ll70;)V

    move-object/from16 v13, v17

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    move-object/from16 v3, v20

    const/4 v15, 0x0

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$5:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$6:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$7:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$8:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$9:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$10:Ljava/lang/Object;

    iput-object v10, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$11:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$12:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$13:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$14:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->L$15:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$0:I

    iput v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$1:I

    iput-boolean v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->Z$0:Z

    iput v12, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$2:I

    const/4 v6, 0x0

    iput v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->I$3:I

    const/4 v0, 0x5

    iput v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->label:I

    invoke-static {v7, v13, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-ne v0, v4, :cond_11

    :goto_7
    return-object v4

    :cond_11
    move v4, v5

    move-object v6, v9

    move-object v7, v10

    move-object v5, v3

    move v3, v12

    :goto_8
    :try_start_a
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    if-eqz v3, :cond_12

    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$get_postLoginAction$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lsv1;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$CreateNewSessionAfterLogin;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$CreateNewSessionAfterLogin;

    invoke-interface {v0, v2}, Lsv1;->xl(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$get_loadJwtToken$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Luv1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    move v5, v4

    goto :goto_9

    :cond_13
    move-object v10, v3

    :try_start_b
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "performBackendLogin: token or expireAt is null"

    invoke-virtual {v0, v14, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginFailedIfNeeded(I)V

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_14
    :goto_9
    move v4, v5

    :try_start_c
    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginFailedIfNeeded(I)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_15
    return-object v11

    :goto_a
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "performBackendLogin exception: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginFailedIfNeeded(I)V

    iget-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V

    return-object v11

    :goto_b
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "performBackendLogin cancelled"

    invoke-virtual {v1, v14, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
