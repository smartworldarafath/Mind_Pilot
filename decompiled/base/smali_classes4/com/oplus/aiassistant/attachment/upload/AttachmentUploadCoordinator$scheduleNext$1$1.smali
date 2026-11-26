.class final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.aiassistant.attachment.upload.AttachmentUploadCoordinator$scheduleNext$1$1"
    f = "AttachmentUploadCoordinator.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $inFlight:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

.field final synthetic $jobRef:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lva1;",
            ">;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$inFlight:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$jobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$inFlight:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$jobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->label:I

    const/4 v2, 0x0

    const-string/jumbo v3, "jobRef"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    iput v4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$runUploadJob(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$inFlight:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$jobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v4, Lva1;

    invoke-static {p1, v0, v1, v4}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$finishInFlight(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$scheduleNext(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$queued:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$QueuedUpload;->getRequest()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadRequest;->getAttachmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$inFlight:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;

    iget-object v5, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->$jobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_4

    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    check-cast v5, Lva1;

    invoke-static {v0, v1, v4, v5}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$finishInFlight(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$InFlightUpload;Lva1;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator$scheduleNext$1$1;->this$0:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-static {p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;->access$scheduleNext(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;)V

    throw p1
.end method
