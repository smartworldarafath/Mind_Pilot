.class public final Lcom/oplus/aiassistant/agent/input/ManusTierGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/ManusTierGate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ \u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ManusTierGate;",
        "",
        "<init>",
        "()V",
        "displayedSelection",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "current",
        "access",
        "Lcom/oplus/aiassistant/agent/input/ManusProAccess;",
        "implicit",
        "",
        "blocksSelection",
        "option",
        "showProBadge",
        "PAID_TIERS",
        "",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/ManusTierGate;

.field private static final PAID_TIERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusTierGate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/ManusTierGate;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->INSTANCE:Lcom/oplus/aiassistant/agent/input/ManusTierGate;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_STANDARD:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_MAX:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->PAID_TIERS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic blocksSelection$default(Lcom/oplus/aiassistant/agent/input/ManusTierGate;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->blocksSelection(Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic displayedSelection$default(Lcom/oplus/aiassistant/agent/input/ManusTierGate;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->displayedSelection(Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showProBadge$default(Lcom/oplus/aiassistant/agent/input/ManusTierGate;Lcom/oplus/aiassistant/agent/input/ManusProAccess;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->showProBadge(Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final blocksSelection(Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    if-ne p2, p0, :cond_1

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/ManusTierGate;->PAID_TIERS:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final displayedSelection(Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/ManusTierGate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0
.end method

.method public final showProBadge(Lcom/oplus/aiassistant/agent/input/ManusProAccess;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/ManusProAccess;->NON_PRO:Lcom/oplus/aiassistant/agent/input/ManusProAccess;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
