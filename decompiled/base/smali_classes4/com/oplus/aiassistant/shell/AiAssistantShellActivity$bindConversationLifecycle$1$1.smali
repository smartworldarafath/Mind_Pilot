.class final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.shell.AiAssistantShellActivity$bindConversationLifecycle$1$1"
    f = "AiAssistantShellActivity.kt"
    l = {
        0x6e9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $host:Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->$host:Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$updateConversationLifecycle(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->invokeSuspend$updateConversationLifecycle(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$updateConversationLifecycle(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->updateConversationLifecycle(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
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

    new-instance p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->$host:Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;-><init>(Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->$host:Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;->getConversationLifecycle()Lon2;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1$1;

    invoke-direct {v3, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1$1;-><init>(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;)V

    iput v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1$1;->label:I

    invoke-interface {p1, v3, p0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Lk10;->xl()V

    goto :goto_0
.end method
