.class final Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/LibraryActivity;->loadLibraryContent(Landroid/os/Bundle;)V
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
    c = "com.oplus.aiassistant.agent.library.LibraryActivity$loadLibraryContent$1"
    f = "LibraryActivity.kt"
    l = {
        0xfd,
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $restoredPage:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/library/LibraryActivity;ILl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/library/LibraryActivity;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    iput p2, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->$restoredPage:I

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

    new-instance p1, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    iget p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->$restoredPage:I

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryActivity;ILl70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lay2;->xl:Lay2;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    iget v1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->$restoredPage:I

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$showLoadingMode(Lcom/oplus/aiassistant/agent/library/LibraryActivity;I)V

    :try_start_1
    sget-object p1, Lbg0;->xl:Lbg0;

    sget-object p1, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1$snapshot$1;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-direct {v1, v6, v2}, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1$snapshot$1;-><init>(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Ll70;)V

    iput v4, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->label:I

    invoke-static {p1, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$setOfflineContent$p(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$setHasShownOfflineToast$p(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->getLibraryRepository()Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/library/data/LibraryRepository;->peekLastError()Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$setHasShownServiceFailedToast$p(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Z)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$showContentMode(Lcom/oplus/aiassistant/agent/library/LibraryActivity;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$getLoadingPageIndex$p(Lcom/oplus/aiassistant/agent/library/LibraryActivity;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$bindTabMediator(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$maybeToastServiceFailedIfEmptyLoad(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Lcom/oplus/aiassistant/agent/library/data/LibrarySnapshot;)V

    return-object v5

    :catch_1
    move-exception p0

    goto :goto_4

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "loadLibraryContent failed: "

    const-string v6, "LibraryActivity"

    invoke-static {v4, p1, v1, v6}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->this$0:Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity$loadLibraryContent$1;->label:I

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->access$showLoadFailedContent(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    return-object v5

    :goto_4
    throw p0
.end method
