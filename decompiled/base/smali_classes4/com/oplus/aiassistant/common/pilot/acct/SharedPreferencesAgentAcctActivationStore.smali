.class public final Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0018\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStore;",
        "Landroid/content/SharedPreferences;",
        "preferences",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "Lay2;",
        "clearOrphanRegionScopedKeysOnce",
        "()V",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;",
        "key",
        "",
        "stateKey",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;",
        "traceIdKey",
        "storedTraceId",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "provider",
        "legacyStateKey",
        "(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;",
        "state",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;",
        "traceId",
        "update",
        "(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V",
        "",
        "hasIssuedClaimPrompt",
        "()Z",
        "markClaimPromptIssued",
        "Landroid/content/SharedPreferences;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore$Companion;

.field private static final KEY_CLAIM_PROMPT_ISSUED:Ljava/lang/String; = "claim_prompt_issued"

.field private static final KEY_REGION_SCOPED_CLEARED:Ljava/lang/String; = "region_scoped_keys_cleared"

.field private static final KEY_STATE_PREFIX:Ljava/lang/String; = "activation_state_by_host_region_"

.field private static final KEY_TRACE_ID_PREFIX:Ljava/lang/String; = "activation_trace_id_by_host_region_"

.field private static final LEGACY_KEY_STATE_PREFIX:Ljava/lang/String; = "activation_state_"

.field private static final REGION_SCOPED_STATE_PREFIX:Ljava/lang/String; = "activation_state_by_region_"

.field private static final REGION_SCOPED_TRACE_PREFIX:Ljava/lang/String; = "activation_trace_id_by_region_"

.field private static final TAG:Ljava/lang/String; = "AgentAcctActivation"


# instance fields
.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->Companion:Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->clearOrphanRegionScopedKeysOnce()V

    return-void
.end method

.method private final clearOrphanRegionScopedKeysOnce()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "region_scoped_keys_cleared"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "activation_state_by_region_"

    invoke-static {v5, v6, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "activation_trace_id_by_region_"

    invoke-static {v5, v6, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "cleared region-scoped orphan keys count="

    const-string v2, "AgentAcctActivation"

    invoke-static {v1, v0, p0, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final legacyStateKey(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p0

    const-string p1, "activation_state_"

    invoke-static {p0, p1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final stateKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getProvider()Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getRegion()Ljava/lang/String;

    move-result-object p1

    const-string v1, "activation_state_by_host_region_"

    const-string v2, "_"

    invoke-static {p0, v1, v2, v0, v2}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final storedTraceId(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->traceIdKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final traceIdKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getProvider()Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getRegion()Ljava/lang/String;

    move-result-object p1

    const-string v1, "activation_trace_id_by_host_region_"

    const-string v2, "_"

    invoke-static {p0, v1, v2, v0, v2}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hasIssuedClaimPrompt()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "claim_prompt_issued"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getEntries()Lgl0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    iget-object v3, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->legacyStateKey(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ACTIVATED"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->markClaimPromptIssued()V

    :cond_4
    return v2
.end method

.method public markClaimPromptIssued()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "claim_prompt_issued"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AgentAcctActivation"

    const-string v1, "claim prompt marked issued"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public state(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->stateKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->UNKNOWN:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;->UNKNOWN:Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getProvider()Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->storedTraceId(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " host="

    const-string v5, " region="

    const-string/jumbo v6, "read provider="

    invoke-static {v2, v6, p1, v3, v5}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " traceId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgentAcctActivation"

    invoke-virtual {v1, p1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public update(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationState;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->stateKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->traceIdKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getProvider()Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;->getWire()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;->getRegion()Ljava/lang/String;

    move-result-object v3

    if-nez p3, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/pilot/acct/SharedPreferencesAgentAcctActivationStore;->storedTraceId(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string p0, " host="

    const-string p1, " region="

    const-string/jumbo v4, "update provider="

    invoke-static {v1, v4, p0, v2, p1}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " state="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " traceId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgentAcctActivation"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
