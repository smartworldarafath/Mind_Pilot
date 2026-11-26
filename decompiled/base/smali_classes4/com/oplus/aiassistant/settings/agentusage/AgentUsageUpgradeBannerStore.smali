.class public final Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000e\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "shouldShowAfterDismiss",
        "()Z",
        "Lay2;",
        "recordDismiss",
        "()V",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "Companion",
        "settings_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore$Companion;

.field private static final FIRST_DISMISS_COUNT:I = 0x1

.field private static final KEY_DISMISS_COUNT:Ljava/lang/String; = "dismiss_count"

.field private static final KEY_LAST_DISMISS_MS:Ljava/lang/String; = "last_dismiss_ms"

.field private static final PERMANENT_DISMISS_COUNT:I = 0x3

.field private static final PREFS_NAME:Ljava/lang/String; = "agent_usage_upgrade_banner"

.field private static final SNOOZE_AFTER_FIRST_DISMISS_MS:J = 0x240c8400L

.field private static final SNOOZE_AFTER_SECOND_DISMISS_MS:J = 0x9a7ec800L


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->Companion:Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "agent_usage_upgrade_banner"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final recordDismiss()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "dismiss_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "last_dismiss_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final shouldShowAfterDismiss()Z
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "dismiss_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;->prefs:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "last_dismiss_ms"

    const-wide/16 v4, 0x0

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    if-ne v0, v1, :cond_2

    const-wide/32 v5, 0x240c8400

    goto :goto_0

    :cond_2
    const-wide v5, 0x9a7ec800L

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v3, v5

    cmp-long p0, v7, v3

    if-ltz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method
