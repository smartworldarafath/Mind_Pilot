.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->startDeliverableDownload(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$startDeliverableDownload$job$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x10c3,
        0x1a2e,
        0x10d4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

.field final synthetic $jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

.field final synthetic $targetSessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lm30;->qy:Lm30;

    const-string v3, "Deliverable download failed id="

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm80;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->label:I

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$2:Ljava/lang/Object;

    check-cast v8, Llg2;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->I$0:I

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$2:Ljava/lang/Object;

    check-cast v14, Llg2;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    move-object/from16 v16, v12

    move-object v15, v13

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_2
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_3
    new-instance v5, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v12, v13, v14}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v12}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableCache$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object v12

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    iput v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->label:I

    invoke-virtual {v12, v5, v1}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->findCachedWithMetadata(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v5, Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    if-eqz v5, :cond_5

    :try_start_4
    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getRemoteRef()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/deliverable/CachedDeliverable;->getSizeBytes()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$updateDeliverableState(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableProgressBuckets$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v3

    invoke-interface {v3, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    if-ne v0, v2, :cond_8

    :goto_2
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_5
    :try_start_5
    invoke-static {v12}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadSemaphore$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Llg2;

    move-result-object v5

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$attachment:Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$6:Ljava/lang/Object;

    iput v10, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->I$0:I

    iput v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->label:I

    move-object v8, v5

    check-cast v8, Lkotlinx/coroutines/sync/of;

    invoke-virtual {v8, v1}, Lkotlinx/coroutines/sync/of;->xl(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v8, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v14

    move-object v14, v5

    move v5, v10

    goto/16 :goto_0

    :goto_3
    :try_start_6
    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getRemoteRef()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;

    invoke-direct {v12, v10}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Downloading;-><init>(I)V

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v22}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateDeliverableState$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)V

    move-object/from16 v12, v16

    iput-object v4, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->L$6:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->I$0:I

    iput v10, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->I$1:I

    iput v7, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->label:I

    invoke-static {v15, v12, v9, v8, v1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getOrDownloadDeliverable(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v5, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, v9

    move-object v8, v12

    move-object v7, v15

    move-object v15, v14

    :goto_5
    :try_start_7
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getRemoteRef()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-direct {v11, v5}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;-><init>(Landroid/net/Uri;)V

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateDeliverableState$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    check-cast v15, Lkotlinx/coroutines/sync/of;

    invoke-virtual {v15}, Lkotlinx/coroutines/sync/of;->lh()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableProgressBuckets$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v3

    invoke-interface {v3, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    if-ne v0, v2, :cond_8

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v8, v15

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v8, v14

    :goto_6
    :try_start_9
    check-cast v8, Lkotlinx/coroutines/sync/of;

    invoke-virtual {v8}, Lkotlinx/coroutines/sync/of;->lh()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_7
    :try_start_a
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v7, "AgentChatViewModel"

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModelKt;->access$traceId(Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v9, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$targetSessionId:Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getStableId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;->getRemoteRef()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->updateDeliverableState$default(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableProgressBuckets$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v3

    invoke-interface {v3, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v6

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_9
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableProgressBuckets$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v4

    invoke-interface {v4, v2}, Lb80;->get(La80;)Lz70;

    move-result-object v2

    if-ne v3, v2, :cond_9

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableDownloadJobs$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$startDeliverableDownload$job$1;->$jobKey:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    throw v0
.end method
