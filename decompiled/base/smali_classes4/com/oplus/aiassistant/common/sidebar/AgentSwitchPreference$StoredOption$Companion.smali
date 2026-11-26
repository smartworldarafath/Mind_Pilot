.class public final Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;",
        "",
        "<init>",
        "()V",
        "default",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "fromId",
        "id",
        "",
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    return-object p0
.end method

.method public final fromId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getEntries()Lgl0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method
