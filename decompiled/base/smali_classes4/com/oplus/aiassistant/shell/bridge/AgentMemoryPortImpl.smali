.class public final Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentMemoryPort;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "",
        "content",
        "Lkotlin/Result;",
        "Lay2;",
        "saveConversationSnippet-gIAlu-s",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "saveConversationSnippet",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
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


# instance fields
.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-void
.end method


# virtual methods
.method public saveConversationSnippet-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;

    iget v1, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;-><init>(Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object v3, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/shell/bridge/AgentMemoryPortImpl$saveConversationSnippet$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
