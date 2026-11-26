.class public final Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u00c3\u0001\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012$\u0010\u000c\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\n\u0012$\u0010\r\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\n\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u001e\u0010\u0010\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R2\u0010\u000c\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\"R2\u0010\r\u001a \u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"R,\u0010\u000f\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010!R,\u0010\u0010\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;",
        "",
        "Lkotlin/Function0;",
        "",
        "currentMode",
        "Lkotlin/Function1;",
        "",
        "Lay2;",
        "beforeDispatch",
        "showHomeOnly",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/ui/AgentFragment;",
        "openAgentNewSession",
        "openAgentContinue",
        "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
        "openAskNewSession",
        "openAskContinue",
        "<init>",
        "(Lcx0;Lex0;Lcx0;Lsx0;Lsx0;Lex0;Lex0;)V",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "request",
        "dispatch",
        "(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V",
        "needNewSession",
        "dispatchAgent",
        "(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Z)V",
        "dispatchAsk",
        "Landroid/content/Intent;",
        "intent",
        "handleIntent",
        "(Landroid/content/Intent;)Z",
        "handleRequest",
        "Lcx0;",
        "Lex0;",
        "Lsx0;",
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
.field public static final Companion:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator$Companion;

.field private static final TAG:Ljava/lang/String; = "SubCardLaunchCoord"


# instance fields
.field private final beforeDispatch:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final currentMode:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final openAgentContinue:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final openAgentNewSession:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final openAskContinue:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final openAskNewSession:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final showHomeOnly:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->Companion:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lcx0;Lex0;Lcx0;Lsx0;Lsx0;Lex0;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lex0;",
            "Lcx0;",
            "Lsx0;",
            "Lsx0;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->currentMode:Lcx0;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->beforeDispatch:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->showHomeOnly:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAgentNewSession:Lsx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAgentContinue:Lsx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAskNewSession:Lex0;

    iput-object p7, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAskContinue:Lex0;

    return-void
.end method

.method private final dispatch(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->beforeDispatch:Lex0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getActionType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getBtnAction()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "voice"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->isAgentMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "agent"

    goto :goto_1

    :cond_1
    const-string v0, "ask"

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->currentMode:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->isAgentMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatchAgent(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Z)V

    return-void

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatchAsk(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Z)V

    return-void
.end method

.method private final dispatchAgent(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getActionType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Li8;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Li8;-><init>(I)V

    iput-object p1, v1, Li8;->el:Ljava/lang/Object;

    iput-object p0, v1, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAgentNewSession:Lsx0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAgentContinue:Lsx0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final dispatchAgent$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    iput-object p1, v0, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->scheduleSubscriptionLaunch(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcx0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final dispatchAgent$lambda$0$0(Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;)Lay2;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SubCardLaunchCoord"

    const-string/jumbo v2, "subscription mount failed after catalog settle \u2192 home"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->showHomeOnly:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final dispatchAsk(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Z)V
    .locals 2

    new-instance v0, Lcd2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcd2;-><init>(I)V

    iput-object p1, v0, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAskNewSession:Lex0;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->openAskContinue:Lex0;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final dispatchAsk$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getActionType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applySubscriptionInput(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;->getBtnAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "voice"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startSubscriptionVoiceInput()V

    :cond_1
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatchAgent$lambda$0$0(Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatchAsk$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatchAgent$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->parse(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SubCardLaunchCoord"

    const-string/jumbo v2, "subscription launch illegal params \u2192 home"

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->beforeDispatch:Lex0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->showHomeOnly:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->handleRequest(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V

    return v0
.end method

.method public final handleRequest(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->dispatch(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V

    return-void
.end method
