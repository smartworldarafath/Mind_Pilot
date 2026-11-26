.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->exitIdentity(Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$exitIdentity$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v2

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;->label:I

    invoke-interface {v2, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v6

    :goto_0
    :try_start_0
    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$loadLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V

    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getUnreadable$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_1
    move v3, v4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getUnsavedRefresh$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v6}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$refreshKey(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v9

    invoke-static {v8, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v15, v7

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v7

    goto :goto_3

    :goto_5
    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v11

    sget-object v14, Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;->UNKNOWN:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    sget-object v19, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    move-object/from16 v20, v7

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceSilentAllowed()Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_6

    :goto_7
    const/16 v23, 0x2002

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v6 .. v24}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$saveLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$invalidateRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V

    invoke-static {v1, v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;)V

    goto/16 :goto_1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v2, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
