.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$completeRefresh$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field final synthetic $result:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$result:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$result:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "refresh completed result="

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v3

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$result:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->$key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;->label:I

    invoke-interface {v3, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, v9

    :goto_0
    :try_start_0
    instance-of v0, v7, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    if-eqz v0, :cond_3

    const-string v0, "SUCCESS"

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "REAUTH_REQUIRED"

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "RETRYABLE"

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "UNCONFIRMED"

    :goto_1
    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v10, "ManusAccountManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v11

    invoke-static {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getInheritedPending()Z

    move-result v0

    if-ne v0, v5, :cond_7

    move/from16 v21, v5

    goto :goto_3

    :cond_7
    move/from16 v21, v4

    :goto_3
    invoke-static {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v6

    :goto_4
    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v6}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v6

    :goto_5
    const/4 v1, 0x2

    if-eqz v0, :cond_10

    invoke-static {v8, v11}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$refreshKey(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v0

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    instance-of v0, v7, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v0

    invoke-static {v8, v11, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$acceptRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object v0

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$ReauthRequired;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setTerminalRefreshKey$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V

    const/16 v28, 0x3e3f

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v11 .. v29}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v8, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Retryable;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v28, 0x3f7f

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v11 .. v29}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RETRYABLE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v8, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object v0

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$publishLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v8, v0, v6, v1, v6}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object v0

    :goto_6
    invoke-static {v8, v2, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$completeRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object v0

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_7
    invoke-static {v8, v11, v2, v7}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$retainRotatedRevocationLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;)V

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STALE_OPERATION:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v8, v0, v6, v1, v6}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
