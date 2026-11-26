.class public final Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;",
        "",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "selectedMessages",
        "messages",
        "Lkotlin/Result;",
        "",
        "invoke-0E7RQCE",
        "(Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "invoke",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "aiAssistantHome_release"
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-void
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-object p0
.end method


# virtual methods
.method public final invoke-0E7RQCE(Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;-><init>(Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p3, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object p3

    new-instance v2, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;

    invoke-direct {v2, p2, p1, p0, v4}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;Ll70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory$invoke$1;->label:I

    invoke-static {p3, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
