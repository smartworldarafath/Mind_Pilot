.class final Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->beginPostConnectUsageLoad()V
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
    c = "com.oplus.aiassistant.settings.ChatGptAccountFragment$beginPostConnectUsageLoad$1"
    f = "ChatGptAccountFragment.kt"
    l = {
        0x26c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move p1, v4

    :try_start_1
    iget-object v4, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    iput p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, p0

    :try_start_2
    invoke-static/range {v4 .. v9}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->refreshChatGptUsage$default(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;JLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ChatGptAccountFragment"

    const-string/jumbo v0, "post-connect usage refresh failed"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPostConnectUsageLoadPending$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object p0

    sget-object p1, Lay2;->xl:Lay2;

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$hideEmptyState(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)V

    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$getManager(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    :cond_5
    if-nez v2, :cond_6

    return-object p1

    :cond_6
    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$revealConnectedUi(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;)V

    return-object p1

    :catchall_2
    move-exception v0

    move-object v7, p0

    goto :goto_1

    :goto_3
    iget-object p0, v7, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$beginPostConnectUsageLoad$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setPostConnectUsageLoadPending$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    throw p1
.end method
