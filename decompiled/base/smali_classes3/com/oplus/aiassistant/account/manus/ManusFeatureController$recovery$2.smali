.class final Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.manus.ManusFeatureController$recovery$2"
    f = "ManusFeatureController.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ll70;)Ll70;
    .locals 1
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

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ll70;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->invoke(Ll70;)Ljava/lang/Object;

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
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->create(Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->label:I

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

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->this$0:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iput v2, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
