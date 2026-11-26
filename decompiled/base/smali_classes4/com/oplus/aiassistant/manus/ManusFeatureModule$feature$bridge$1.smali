.class public final Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/manus/ManusFeatureModule;->feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\u000e\u001a\u00020\u000b2\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\tH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1",
        "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "account",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "credentials",
        "Lay2;",
        "bind",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Ll70;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "",
        "action",
        "commit",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $repository:Lqk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$repository:Lqk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/AgentProcessPolicy;

    iget-object v1, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->isAgentProcess(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$repository:Lqk1;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->bindManusIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public commit(Lex0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/AgentProcessPolicy;

    iget-object v1, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->isAgentProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;->$repository:Lqk1;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->commitManusIdentity(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Manus identity commit requires main process"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
