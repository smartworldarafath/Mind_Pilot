.class public final Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory$InstanceHolder;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;
    .locals 0

    .line 5
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory;->newInstance()Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport_Factory;->get()Lcom/oplus/aiassistant/agent/input/skill/support/StubAgentCapabilitySupport;

    move-result-object p0

    return-object p0
.end method
