.class final Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->refreshIfNeeded(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;)V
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
    c = "com.oplus.aiassistant.subscription.SubscriptionGreetingProvider$refreshIfNeeded$1"
    f = "SubscriptionGreetingProvider.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $locale:Ljava/lang/String;

.field final synthetic $repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    iput-object p2, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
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

    new-instance p1, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;-><init>(Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;Ljava/lang/String;Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->label:I

    const/4 v2, 0x0

    const-string/jumbo v3, "refresh state cleared locale="

    const/4 v4, 0x1

    const-string v5, "SubscriptionGreetingProvider"

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$repository:Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;

    iget-object v1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    iput v4, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepository;->refresh(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v0, "refresh completed locale="

    if-eqz p1, :cond_3

    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingSnapshot;->getGreetings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; notify change"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->Companion:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$Companion;->getGREETINGS_URI()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result=failed; keep cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;

    invoke-static {p1}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->access$getRefreshingLocales$p(Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    invoke-static {v3, p0, p1, v5}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->this$0:Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;

    invoke-static {v0}, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;->access$getRefreshingLocales$p(Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/subscription/SubscriptionGreetingProvider$refreshIfNeeded$1;->$locale:Ljava/lang/String;

    invoke-static {v3, p0, v0, v5}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    throw p1
.end method
