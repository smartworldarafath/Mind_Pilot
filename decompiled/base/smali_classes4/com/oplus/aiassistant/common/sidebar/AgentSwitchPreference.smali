.class public final Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$ModelLevels;,
        Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;,
        Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "get",
        "(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "option",
        "Lay2;",
        "set",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "resolveBackendId",
        "(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "alignWithBackend",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "",
        "PREFS_NAME",
        "Ljava/lang/String;",
        "KEY_OPTION_ID",
        "ModelLevels",
        "StoredOption",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

.field private static final KEY_OPTION_ID:Ljava/lang/String; = "selected_option_id"

.field private static final PREFS_NAME:Ljava/lang/String; = "agent_switch_preference"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->isManusProfile()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->MANUS_LITE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->set(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->GPT:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    if-eq v0, p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->set(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V

    :cond_2
    return-void
.end method

.method public final get(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "agent_switch_preference"

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "selected_option_id"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption$Companion;->fromId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object p0

    return-object p0
.end method

.method public final resolveBackendId(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->get(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->toBackendId()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->isSelectable(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final set(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "agent_switch_preference"

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "selected_option_id"

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
