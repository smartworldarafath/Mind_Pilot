.class public final Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\"\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "isManusCredentialRecoveryFailure",
        "",
        "",
        "MANUS_CREDENTIAL_RECOVERY_CODES",
        "",
        "",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MANUS_CREDENTIAL_RECOVERY_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "MANUS_AUTH_TEMPORARY_UNAVAILABLE"

    const-string v1, "MANUS_AUTH_STORAGE_UNAVAILABLE"

    const-string v2, "AUTH_REQUIRED"

    const-string v3, "AUTH_REAUTH_REQUIRED"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinatorKt;->MANUS_CREDENTIAL_RECOVERY_CODES:Ljava/util/Set;

    return-void
.end method

.method public static final isManusCredentialRecoveryFailure(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ManusChatRecoveryCoordinatorKt;->MANUS_CREDENTIAL_RECOVERY_CODES:Ljava/util/Set;

    instance-of v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
