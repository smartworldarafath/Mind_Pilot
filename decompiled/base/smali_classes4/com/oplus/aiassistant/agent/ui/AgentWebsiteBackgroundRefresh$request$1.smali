.class final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->request(Ljava/lang/String;Lex0;Lex0;Z)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentWebsiteBackgroundRefresh$request$1"
    f = "AgentWebsiteBackgroundRefresh.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $apply:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prepare:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $resourceKey:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Lex0;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;",
            "Ljava/lang/String;",
            "Lex0;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$resourceKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$prepare:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$apply:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 6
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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$resourceKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$prepare:Lex0;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$apply:Lex0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Lex0;Lex0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$prepare:Lex0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$apply:Lex0;

    invoke-direct {p1, v1, v4, v5, v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Lex0;Lex0;Ll70;)V

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->label:I

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->access$setFailedKey$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$resourceKey:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->access$recordFailure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_2
    move-exception p0

    throw p0

    :goto_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;->$resourceKey:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->access$recordFailure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
