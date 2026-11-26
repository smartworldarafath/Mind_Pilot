.class public final Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0003RT\u0010\u0013\u001aB\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u000c0\u000c \u0012* \u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u000c0\u000c\u0018\u00010\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "runId",
        "key",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lay2;",
        "remember",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "contains",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "clear$aiAssistantAgent_release",
        "clear",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "stoppedRuns",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;

.field private static final stoppedRuns:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->stoppedRuns:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "|"

    invoke-static {p1, p0, p2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear$aiAssistantAgent_release()V
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->stoppedRuns:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->stoppedRuns:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remember(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->stoppedRuns:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentThermalStopMemory;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
