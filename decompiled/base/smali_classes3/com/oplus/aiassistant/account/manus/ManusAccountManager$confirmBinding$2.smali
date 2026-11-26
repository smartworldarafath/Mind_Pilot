.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->confirmBinding(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$confirmBinding$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

.field final synthetic $owner:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$owner:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$owner:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lvv1;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v2

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->$owner:Ljava/lang/String;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;->label:I

    invoke-interface {v2, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v3, v6

    move-object v1, v8

    :goto_0
    :try_start_0
    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    move-result-object v0

    if-eq v0, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3, v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$setIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;)V

    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getUnreadable$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v25, 0x37ef

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$saveLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_2
    invoke-interface {v2, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
