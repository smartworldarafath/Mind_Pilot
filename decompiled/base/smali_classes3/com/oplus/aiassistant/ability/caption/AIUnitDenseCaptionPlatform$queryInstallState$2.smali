.class final Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->queryInstallState(Ll70;)Ljava/lang/Object;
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
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.ability.caption.AIUnitDenseCaptionPlatform$queryInstallState$2"
    f = "AIUnitDenseCaptionPlatform.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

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

    new-instance p1, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;-><init>(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$queryInstallState$2;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$queryInstallStateInternal(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "DenseCaptionPlatform"

    const-string v1, "install state query failed"

    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Unknown;

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
