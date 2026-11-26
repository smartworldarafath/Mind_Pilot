.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->revocationTokens(JLl70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/account/manus/ManusTokenPair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$revocationTokens$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293,
        0xd8,
        0x29e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $expectedEpoch:J

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;JLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-wide p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->$expectedEpoch:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 3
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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-wide v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->$expectedEpoch:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;JLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->J$0:J

    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ltc0;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ltc0;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v2

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->label:I

    invoke-interface {v2, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    move-object v2, v8

    :goto_0
    :try_start_0
    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getResult()Ltc0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    move-object v2, v7

    :goto_1
    invoke-interface {v6, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->label:I

    check-cast v2, Lkotlinx/coroutines/lh;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/lh;->gp(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v2

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-wide v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->$expectedEpoch:J

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->L$2:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;->label:I

    invoke-interface {v2, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v4, v2

    move-object v3, v5

    move-wide v1, v8

    :goto_4
    :try_start_1
    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v5, v6, :cond_8

    move-object v8, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_8
    move-object v8, v7

    :goto_5
    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getUnsavedRevocation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    const/16 v25, 0x3fbf

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$saveLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setUnsavedRevocation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lkotlin/Pair;)V

    goto :goto_7

    :cond_b
    const-string v0, "Revocation storage unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_7
    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_d
    :goto_8
    move-object v0, v7

    :goto_9
    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :goto_b
    invoke-interface {v6, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
