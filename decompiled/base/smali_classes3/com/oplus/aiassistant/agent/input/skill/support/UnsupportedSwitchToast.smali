.class public final Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "",
        "agentLabel",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;",
        "unsupportedBackend",
        "supportedBackend",
        "Lay2;",
        "show",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->INSTANCE:Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_gpt_agent:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_switch_manus_agent:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p3, v0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_coming_soon_use_gpt:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_chip_unsupported_switch_toast:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedSwitchToast;->agentLabel(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
