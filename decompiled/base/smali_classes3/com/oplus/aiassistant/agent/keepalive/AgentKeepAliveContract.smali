.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;",
        "",
        "<init>",
        "()V",
        "ACTION_OPEN_AGENT_SESSION",
        "",
        "EXTRA_SESSION_ID",
        "EXTRA_CARD_ENTRANCE",
        "EXTRA_RUN_ID",
        "EXTRA_BACKEND_ID",
        "EXTRA_PROCESS_INSTANCE_ID",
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
.field public static final ACTION_OPEN_AGENT_SESSION:Ljava/lang/String; = "com.oplus.aiassistant.action.OPEN_AGENT_SESSION"

.field public static final EXTRA_BACKEND_ID:Ljava/lang/String; = "agent_backend_id"

.field public static final EXTRA_CARD_ENTRANCE:Ljava/lang/String; = "cardEntrance"

.field public static final EXTRA_PROCESS_INSTANCE_ID:Ljava/lang/String; = "agent_process_instance_id"

.field public static final EXTRA_RUN_ID:Ljava/lang/String; = "agent_run_id"

.field public static final EXTRA_SESSION_ID:Ljava/lang/String; = "agent_session_id"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;->INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentKeepAliveContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
