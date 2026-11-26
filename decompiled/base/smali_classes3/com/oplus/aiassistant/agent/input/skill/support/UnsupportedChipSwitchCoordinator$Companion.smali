.class public final Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "defaultOptionFor",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultOptionFor(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipSwitchCoordinator$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0
.end method
