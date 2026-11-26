.class final synthetic Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;
.implements Lby0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2$1;->$tmp0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2$1;->$tmp0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2;->access$invokeSuspend$cancelExecutingRunForThermal(Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2$1;->emit(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lit0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lby0;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p0

    check-cast p1, Lby0;

    invoke-interface {p1}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lox0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lox0;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AdaptedFunctionReference;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager$2$1;->$tmp0:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    const-string v5, "cancelExecutingRunForThermal(Lcom/oplus/aiassistant/agent/battery/AgentThermalForceStop;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsManager;

    const-string v4, "cancelExecutingRunForThermal"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lby0;->getFunctionDelegate()Lox0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
