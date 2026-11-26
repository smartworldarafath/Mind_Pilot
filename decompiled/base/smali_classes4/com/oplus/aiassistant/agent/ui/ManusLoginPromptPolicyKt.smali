.class public final Lcom/oplus/aiassistant/agent/ui/ManusLoginPromptPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/ManusLoginPromptPolicyKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "requiresManusLoginPrompt",
        "",
        "usage",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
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
.method public static final requiresManusLoginPrompt(Lcom/oplus/aiassistant/common/manus/ManusUsageState;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DISCONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/ManusLoginPromptPolicyKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne p0, v1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method
