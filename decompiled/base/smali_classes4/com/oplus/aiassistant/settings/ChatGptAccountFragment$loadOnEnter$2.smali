.class final Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->loadOnEnter()V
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
    c = "com.oplus.aiassistant.settings.ChatGptAccountFragment$loadOnEnter$2"
    f = "ChatGptAccountFragment.kt"
    l = {
        0x133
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
            "Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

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

    new-instance p1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-direct {p1, v1, v2}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2$1;-><init>(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Ll70;)V

    iput v4, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->label:I

    invoke-static {p1, p0}, Lz82;->bg(Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setEntryUsageLoadPending$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$DailyBonusOutcome;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$get_binding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/databinding/FragmentAgentModeUsageBinding;

    move-result-object v1

    sget-object v2, Lay2;->xl:Lay2;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$deliverUpgradeResultIfConfirmed(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {v1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$hideFullPageLoading(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, v0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$applyEnterSettle(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$DailyBonusOutcome;Z)V

    return-object v2

    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment$loadOnEnter$2;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    invoke-static {p0, v3}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->access$setEntryUsageLoadPending$p(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Z)V

    throw p1
.end method
