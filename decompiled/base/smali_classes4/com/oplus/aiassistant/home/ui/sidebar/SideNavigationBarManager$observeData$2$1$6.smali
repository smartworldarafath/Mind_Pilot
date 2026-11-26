.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.sidebar.SideNavigationBarManager$observeData$2$1$6"
    f = "SideNavigationBarManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;->getAskSessionsLoadState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Error;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/NetworkMonitor;->getNetworkAvailable()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SideNavigationBarManage"

    const-string v3, "Ask sessions error with network available, retry on START"

    invoke-virtual {p1, v1, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->reloadSessions()V

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p1, v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSidebarFilterFlow$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lon2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    new-instance v4, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$2$1;

    invoke-direct {v4, p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$2$1;-><init>(Lon2;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, v4, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_1
    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$3;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p1, v3, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$4;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$5;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$observeData$2$1$6$5;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Ll70;)V

    invoke-static {v0, v2, v2, p1, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2
.end method
