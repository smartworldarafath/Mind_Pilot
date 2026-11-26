.class public final Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;",
        "",
        "<init>",
        "()V",
        "MANUS_PROFILES",
        "",
        "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
        "getMANUS_PROFILES",
        "()Ljava/util/List;",
        "fromStored",
        "stored",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "currentModelName",
        "",
        "forBackend",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "preferred",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final currentModelName()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->isContextAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final forBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->isManusProfile()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->MANUS_LITE:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->GPT:Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    return-object p0
.end method

.method public final fromStored(Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getEntries()Lgl0;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->getStored()Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMANUS_PROFILES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/AgentSwitchOption;->access$getMANUS_PROFILES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
