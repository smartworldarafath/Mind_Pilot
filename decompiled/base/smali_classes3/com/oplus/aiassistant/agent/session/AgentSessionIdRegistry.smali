.class public final Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;",
        "",
        "<init>",
        "()V",
        "",
        "sessionId",
        "Lay2;",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "clear",
        "currentSessionId",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;

.field private static volatile currentSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->currentSessionId:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    const-string p0, ""

    sput-object p0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->currentSessionId:Ljava/lang/String;

    return-void
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->currentSessionId:Ljava/lang/String;

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->currentSessionId:Ljava/lang/String;

    return-void
.end method
