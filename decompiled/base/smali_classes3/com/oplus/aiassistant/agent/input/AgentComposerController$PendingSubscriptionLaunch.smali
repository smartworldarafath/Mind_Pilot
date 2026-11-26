.class final Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSubscriptionLaunch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;",
        "",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "request",
        "Lkotlin/Function0;",
        "Lay2;",
        "onMountFailed",
        "<init>",
        "(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)V",
        "component1",
        "()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "component2",
        "()Lcx0;",
        "copy",
        "(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "getRequest",
        "Lcx0;",
        "getOnMountFailed",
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


# instance fields
.field private final onMountFailed:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->copy(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    return-object p0
.end method

.method public final component2()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;-><init>(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOnMountFailed()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    return-object p0
.end method

.method public final getRequest()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->request:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$PendingSubscriptionLaunch;->onMountFailed:Lcx0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PendingSubscriptionLaunch(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onMountFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
