.class final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->bindAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V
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
    c = "com.oplus.aiassistant.shell.sidebar.ShellSidebarViewModel$bindAskProvider$1"
    f = "ShellSidebarViewModel.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
            "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance p1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->getAskSessionItems()Lon2;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->getTimeline()Lon2;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->getAccountTransitioning()Lon2;

    move-result-object v1

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-static {v6}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->access$get_filter$p(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;)Luv1;

    move-result-object v6

    new-instance v7, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;

    iget-object v8, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-direct {v7, v8, v3}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Ll70;)V

    filled-new-array {p1, v5, v1, v6}, [Lht0;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    iget-object v6, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-direct {v1, v5, v6}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;-><init>(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V

    iput v4, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->label:I

    sget-object v4, Lmr;->rk:Lmr;

    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;

    invoke-direct {v5, v3, v7}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2;-><init>(Ll70;Lvx0;)V

    invoke-static {p1, v4, v5, v1, p0}, Lkotlinx/coroutines/flow/internal/ix;->xl([Lht0;Lcx0;Ltx0;Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
