.class public final Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final repositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;->repositoryProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;)Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;-><init>(Lu62;)V

    return-object v0
.end method

.method public static newInstance(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;->repositoryProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;->newInstance(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl_Factory;->get()Lcom/oplus/aiassistant/agent/search/AgentSessionSearchPortImpl;

    move-result-object p0

    return-object p0
.end method
