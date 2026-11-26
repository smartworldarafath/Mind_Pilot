.class public final Lcom/oplus/aiassistant/attachment/AgentSessionIdProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/AgentSessionIdProvider;",
        "Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;",
        "<init>",
        "()V",
        "getSessionId",
        "",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSessionId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->INSTANCE:Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/session/AgentSessionIdRegistry;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
