.class public final Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0011\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "CACHE_DIRECTORY",
        "FILE_PROVIDER_SUFFIX",
        "LOG_ID_TAIL",
        "",
        "debugGateOverride",
        "",
        "getDebugGateOverride",
        "()Ljava/lang/Boolean;",
        "setDebugGateOverride",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "isDebugSeedingEnabled",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDebugGateOverride()Ljava/lang/Boolean;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$getDebugGateOverride$cp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isDebugSeedingEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache$Companion;->getDebugGateOverride()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setDebugGateOverride(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->access$setDebugGateOverride$cp(Ljava/lang/Boolean;)V

    return-void
.end method
