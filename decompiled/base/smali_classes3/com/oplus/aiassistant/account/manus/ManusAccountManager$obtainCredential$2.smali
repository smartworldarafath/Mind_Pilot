.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.account.manus.ManusAccountManager$obtainCredential$2"
    f = "ManusAccountManager.kt"
    l = {
        0x293,
        0x14b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $expectedKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field final synthetic $rejected:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$rejected:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$expectedKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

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

    new-instance p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$rejected:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$expectedKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v5, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object v6, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;

    move-result-object v6

    iget-object v5, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$rejected:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->$expectedKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iput-object v6, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->label:I

    invoke-interface {v6, v4, p0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    :try_start_0
    invoke-static {v5, v3, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->access$prepareLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;->getResult()Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;->getResult()Ltc0;

    move-result-object p1

    iput-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;->label:I

    invoke-interface {p1, p0}, Ltc0;->iu(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    return-object p1

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-interface {v6, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
