.class final Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;->prefetchAllCaseDetails(Ljava/util/List;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)I"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.awesomecases.AwesomeCasesRepository$prefetchAllCaseDetails$2"
    f = "AwesomeCasesRepository.kt"
    l = {
        0x172
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $refs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;",
            ">;",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->$refs:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->$refs:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lm80;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->L$1:Ljava/lang/Object;

    check-cast p0, Llg2;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->$refs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_2
    sget p1, Lng2;->xl:I

    new-instance p1, Lmg2;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lkotlinx/coroutines/sync/of;-><init>(I)V

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->$refs:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    const/16 v7, 0xc

    invoke-static {v6, v7}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->this$0:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;

    new-instance v10, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2$1$1;

    invoke-direct {v10, p1, v7, v9, v5}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2$1$1;-><init>(Llg2;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseRef;Ll70;)V

    invoke-static {v0, v5, v5, v10, v2}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesRepository$prefetchAllCaseDetails$2;->label:I

    invoke-static {v8, p0}, Lr5;->kd(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lz30;->sy()V

    throw v5

    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
