.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->commitIdentity(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$commitIdentity$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

.field final synthetic $prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v2

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;->label:I

    invoke-interface {v2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v7

    :goto_0
    :try_start_0
    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v0

    if-eq v0, v6, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STALE_OPERATION:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_3
    invoke-static {v5, v4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;)V

    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getUnreadable$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    goto/16 :goto_e

    :cond_4
    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v6

    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getNowMillis$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcx0;

    move-result-object v8

    invoke-interface {v8}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_7

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->CREDENTIAL_UNAVAILABLE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    goto/16 :goto_e

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v4

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v9

    :goto_3
    move-wide v14, v9

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v9

    goto :goto_4

    :cond_a
    move-wide v9, v7

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v9

    goto :goto_3

    :goto_5
    new-instance v11, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v6

    :cond_b
    move-object v13, v6

    goto :goto_6

    :cond_c
    move-object v13, v4

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v7

    :cond_d
    invoke-static {v7, v8}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getFreeBenefit()Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    move-result-object v19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v20

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_e
    move-object v6, v4

    :goto_7
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->isProUser()Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_8

    :cond_f
    move-object/from16 v23, v4

    :goto_8
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_10
    move-object v7, v4

    :cond_11
    :goto_9
    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getSilentBlockReason()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    move-result-object v6

    goto :goto_a

    :cond_12
    move-object v6, v4

    :goto_a
    if-nez v6, :cond_14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    move-object/from16 v25, v1

    goto :goto_c

    :cond_13
    move-object/from16 v25, v4

    goto :goto_c

    :cond_14
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceSilentAllowed()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getSilentBlockReason()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_d

    :cond_15
    move-object/from16 v27, v4

    :goto_d
    const/16 v28, 0x1580

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILrb0;)V

    invoke-static {v5, v11}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$saveLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    goto :goto_e

    :cond_16
    invoke-static {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$invalidateRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-interface {v2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_f
    invoke-interface {v2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
