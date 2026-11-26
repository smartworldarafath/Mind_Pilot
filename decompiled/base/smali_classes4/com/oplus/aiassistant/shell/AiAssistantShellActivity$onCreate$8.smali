.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate(Landroid/os/Bundle;)V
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "merge",
        "Lay2;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.shell.AiAssistantShellActivity$onCreate$8"
    f = "AiAssistantShellActivity.kt"
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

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

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->invoke(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$getAgentBootstrapCoordinator(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->Z$0:Z

    iput v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->resolveLocalSessionClaim(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
