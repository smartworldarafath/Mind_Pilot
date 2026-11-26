.class final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemPinUnpin(Ljava/lang/String;Z)V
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
    c = "com.oplus.aiassistant.home.ui.viewmodel.SessionsViewModel$onItemPinUnpin$3"
    f = "SessionsViewModel.kt"
    l = {
        0x23c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isPinned:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;ZLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$isPinned:Z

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

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$id:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$isPinned:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;ZLl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$id:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->$isPinned:Z

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->updateSessionPinStatus-0E7RQCE(Ljava/lang/String;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
