.class final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireSaltedGuid(Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.v2.data.AgentV2Repository$requireSaltedGuid$2"
    f = "AgentV2Repository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getPilotApiConfigProvider$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->appKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/pilot/http/MindPilotDeviceHeaders;->saltedGuidOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "APP_KEY_MISSING"

    goto :goto_0

    :cond_1
    const-string v0, "GUID_UNRESOLVED"

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "device identity unavailable appKeyBlank="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " reason="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DEVICE_IDENTITY_NOT_READY"

    const-string/jumbo v4, "stable device identity or appKey is not ready"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v2

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
