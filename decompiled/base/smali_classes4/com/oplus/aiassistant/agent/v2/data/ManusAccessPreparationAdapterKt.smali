.class public final Lcom/oplus/aiassistant/agent/v2/data/ManusAccessPreparationAdapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
        "Lay2;",
        "requireManusAccess",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;)V",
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


# direct methods
.method public static final requireManusAccess(Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$ReauthRequired;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$ReauthRequired;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    if-nez v0, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$StorageFailure;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Busy;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Busy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Stale;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Stale;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ineligible;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    const-string p0, "MANUS_AUTH_INELIGIBLE"

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    const-string p0, "MANUS_AUTH_PREPARATION_BUSY"

    goto :goto_0

    :cond_3
    const-string p0, "MANUS_AUTH_STORAGE_UNAVAILABLE"

    goto :goto_0

    :cond_4
    const-string p0, "MANUS_AUTH_TEMPORARY_UNAVAILABLE"

    goto :goto_0

    :cond_5
    const-string p0, "AUTH_REQUIRED"

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Manus access preparation unavailable"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0
.end method
