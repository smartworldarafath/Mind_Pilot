.class public interface abstract Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusIdentityRuntimePort;",
        "",
        "",
        "connectionId",
        "()Ljava/lang/String;",
        "userScope",
        "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "register",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;",
        "request",
        "Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;",
        "apply",
        "(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract apply(Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ApplyManusIdentityRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusIdentityApplied;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract connectionId()Ljava/lang/String;
.end method

.method public abstract register(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
