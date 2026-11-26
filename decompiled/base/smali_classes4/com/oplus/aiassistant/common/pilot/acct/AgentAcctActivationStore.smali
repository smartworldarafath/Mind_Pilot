.class public interface abstract Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;",
        "key",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;",
        "state",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;",
        "",
        "traceId",
        "Lay2;",
        "update",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V",
        "",
        "hasIssuedClaimPrompt",
        "()Z",
        "markClaimPromptIssued",
        "()V",
        "common_release"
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
.method public static synthetic update$default(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;->update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: update"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract hasIssuedClaimPrompt()Z
.end method

.method public abstract markClaimPromptIssued()V
.end method

.method public abstract state(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;
.end method

.method public abstract update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V
.end method
