.class public final Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher$Dependencies;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "dispatch",
        "",
        "activity",
        "Landroid/app/Activity;",
        "intent",
        "Landroid/content/Intent;",
        "ACCOUNT_ACTIVITY_CLASS",
        "MANUS_USAGE_TAB_EXTRA",
        "Dependencies",
        "aiAssistantShell_release"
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
.field private static final ACCOUNT_ACTIVITY_CLASS:Ljava/lang/String; = "com.oplus.aiassistant.settings.ChatGptAccountActivity"

.field public static final INSTANCE:Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;

.field private static final MANUS_USAGE_TAB_EXTRA:Ljava/lang/String; = "manus_usage_tab"

.field private static final TAG:Ljava/lang/String; = "ManusCallbackDispatcher"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;->INSTANCE:Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatch(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return p0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusAppLinks;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAppLinks;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/manus/ManusAppLinks;->accepts(Ljava/lang/String;)Z

    move-result v1

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ljava/net/URI;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    const-string v5, "bot-pubstatic-sgp.heytapimage.com"

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "ManusCallbackDispatcher"

    if-eqz v3, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "App Link callback path="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " accepted="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v1, :cond_5

    return p0

    :cond_5
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher$Dependencies;

    invoke-static {p0, p2}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher$Dependencies;

    invoke-interface {p0}, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher$Dependencies;->manusFeature()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->pendingLoginOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    move-result-object p2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string/jumbo v2, "none"

    :cond_7
    const-string v3, "App Link callback origin="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->acceptCallback(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;->ACCOUNT_PAGE:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    const/4 v0, 0x1

    if-ne p2, p0, :cond_8

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.oplus.aiassistant.settings.ChatGptAccountActivity"

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p2, 0x24000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo p2, "manus_usage_tab"

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    return v0

    :cond_9
    :goto_2
    return p0
.end method
