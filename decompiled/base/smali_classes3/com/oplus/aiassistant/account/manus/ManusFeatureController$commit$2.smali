.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->commit(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$commit$2"
    f = "ManusFeatureController.kt"
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

.field final synthetic $prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iget-object v4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->invoke(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-static {p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$operation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$prepared:Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->commitIdentity(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
