.class public final Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;",
        "",
        "<init>",
        "()V",
        "visibleOrdered",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "cloudOrdered",
        "currentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "support",
        "Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/AgentInputCtgDisplayOrder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visibleOrdered(Ljava/util/List;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p3, v2, v3, v4}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p3, v2, v1, v3}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v3, v2, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v3, v2, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;->isCtgSupported(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0, p1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
