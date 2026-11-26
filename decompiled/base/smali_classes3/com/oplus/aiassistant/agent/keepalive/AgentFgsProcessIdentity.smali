.class public final Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;",
        "",
        "<init>",
        "()V",
        "instanceId",
        "",
        "getInstanceId",
        "()Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;

.field private static final instanceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;->INSTANCE:Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;->instanceId:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstanceId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/keepalive/AgentFgsProcessIdentity;->instanceId:Ljava/lang/String;

    return-object p0
.end method
