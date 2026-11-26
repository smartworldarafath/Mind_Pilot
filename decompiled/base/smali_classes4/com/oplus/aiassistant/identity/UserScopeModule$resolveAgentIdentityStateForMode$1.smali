.class final synthetic Lcom/oplus/aiassistant/identity/UserScopeModule$resolveAgentIdentityStateForMode$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/identity/UserScopeModule;->resolveAgentIdentityStateForMode$aiassistant_ballPallRallAallDensityxhdpiRelease$default(Lcom/oplus/aiassistant/identity/UserScopeModule;ZLcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/common/DuidSnapshot;Lex0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lex0;"
    }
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string/jumbo v5, "resolveDeviceIdentityContext(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/oplus/aiassistant/identity/UserScopeModule;

    const-string/jumbo v4, "resolveDeviceIdentityContext"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/identity/UserScopeModule;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule;->access$resolveDeviceIdentityContext(Lcom/oplus/aiassistant/identity/UserScopeModule;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/identity/UserScopeModule$resolveAgentIdentityStateForMode$1;->invoke(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    return-object p0
.end method
