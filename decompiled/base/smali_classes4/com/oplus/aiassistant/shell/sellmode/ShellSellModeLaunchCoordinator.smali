.class public final Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B7\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;",
        "",
        "Lkotlin/Function0;",
        "",
        "isSellMode",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "openSellModeSession",
        "openEmptyAgentSession",
        "<init>",
        "(Lcx0;Lex0;Lcx0;)V",
        "Landroid/content/Intent;",
        "intent",
        "readScenarioId",
        "(Landroid/content/Intent;)Ljava/lang/String;",
        "consume",
        "(Landroid/content/Intent;)V",
        "handleIntent",
        "(Landroid/content/Intent;)Z",
        "Lcx0;",
        "Lex0;",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "SellModeLaunch"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final isSellMode:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final openEmptyAgentSession:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final openSellModeSession:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->Companion:Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcx0;Lex0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->isSellMode:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->openSellModeSession:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->openEmptyAgentSession:Lcx0;

    return-void
.end method

.method private final consume(Landroid/content/Intent;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "scenario_id"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void
.end method

.method private final readScenarioId(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchContract;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchContract;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scenario_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeLaunchContract;->parseScenarioId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "launch rejected reason=invalid_extra type="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SellModeLaunch"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.oplus.aiassistant.action.SEND_QUERY_SELLMODE"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->readScenarioId(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->consume(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->isSellMode:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "SellModeLaunch"

    if-nez p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "launch ignored reason=not_sell_mode"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "launch rejected reason=invalid_scenario_id"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->openEmptyAgentSession:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return p1

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v3, "launch accepted"

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->openSellModeSession:Lex0;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method
