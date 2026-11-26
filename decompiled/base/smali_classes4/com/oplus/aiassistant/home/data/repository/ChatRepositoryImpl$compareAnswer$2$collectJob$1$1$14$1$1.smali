.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.home.data.repository.ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1"
    f = "ChatRepositoryImpl.kt"
    l = {
        0x8e1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $snapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->$snapshot:Ljava/util/List;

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

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->$snapshot:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->label:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ChatRepositoryImpl"

    const-string v1, "compare delay done, calling sendUpdateToPrintHelper"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$1;->$snapshot:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, "compare_reject_delayed"

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
