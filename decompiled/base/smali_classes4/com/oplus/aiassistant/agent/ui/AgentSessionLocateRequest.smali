.class public final Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u001c\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "runId",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "Lay2;",
        "publish",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;",
        "peek",
        "()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;",
        "",
        "markOpenDispatched",
        "()Z",
        "consume",
        "clearForTesting$aiAssistantAgent_release",
        "clearForTesting",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "pending",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "openDispatched",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "LocateTarget",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

.field private static final openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final pending:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->pending:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic publish$default(Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->publish(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method


# virtual methods
.method public final clearForTesting$aiAssistantAgent_release()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->pending:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final consume()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->pending:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    return-object p0
.end method

.method public final markOpenDispatched()Z
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method

.method public final peek()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->pending:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    return-object p0
.end method

.method public final publish(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->openDispatched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->pending:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
