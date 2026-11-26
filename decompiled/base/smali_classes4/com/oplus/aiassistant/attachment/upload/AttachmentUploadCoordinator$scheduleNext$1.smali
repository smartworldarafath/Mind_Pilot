.class final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->scheduleNext()V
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
    c = "com.oplus.aiassistant.attachment.upload.AttachmentUploadCoordinator$scheduleNext$1"
    f = "AttachmentUploadCoordinator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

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

    new-instance p1, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getUploadSemaphore$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Llg2;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/of;

    iget v0, p1, Lkotlinx/coroutines/sync/of;->mt:I

    sget-object v2, Lkotlinx/coroutines/sync/of;->er:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    if-le v3, v0, :cond_2

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    if-le v3, v0, :cond_0

    invoke-virtual {v2, p1, v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v2, p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getLock$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$pollNextPending(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    if-nez v4, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getUploadSemaphore$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Llg2;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/of;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/of;->lh()V

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_4
    new-instance v5, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    invoke-direct {v5}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getScope$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Lm80;

    move-result-object p1

    new-instance v2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;->setJob(Lva1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getLock$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    monitor-enter p1

    :try_start_1
    invoke-static {v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$getJobs$p(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v1
.end method
