.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->startRecovery$aiAssistantAgent_release(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lex0;Lcx0;Lex0;Lcx0;)Lva1;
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
    c = "com.oplus.aiassistant.agent.sellmode.SellModeAlbumClicks$startRecovery$job$1"
    f = "SellModeAlbumClicks.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $isSourceActive:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onError:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onOpen:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $restore:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lex0;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lcx0;Lex0;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcx0;",
            "Lcx0;",
            "Lex0;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$restore:Lex0;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$anchor:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$isSourceActive:Lcx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onOpen:Lcx0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onError:Lex0;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$albumId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 9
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

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$restore:Lex0;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$anchor:Landroid/view/View;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$isSourceActive:Lcx0;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onOpen:Lcx0;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onError:Lex0;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$albumId:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;-><init>(Lex0;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lcx0;Lex0;Ljava/lang/String;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Album recovery failed type="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$restore:Lex0;

    iput v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->label:I

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$anchor:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$isSourceActive:Lcx0;

    invoke-static {p1, v1, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->access$canOpen(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcx0;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onOpen:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->access$getActive$p()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$albumId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "SellModeAlbumClicks"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$anchor:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$isSourceActive:Lcx0;

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->access$canOpen(Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcx0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$onError:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->access$getActive$p()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks$startRecovery$job$1;->$albumId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p1
.end method
