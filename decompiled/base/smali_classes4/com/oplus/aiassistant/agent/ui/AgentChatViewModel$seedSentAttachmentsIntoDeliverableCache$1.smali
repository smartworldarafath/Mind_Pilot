.class final Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->seedSentAttachmentsIntoDeliverableCache(Ljava/lang/String;Ljava/util/List;)V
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
    c = "com.oplus.aiassistant.agent.ui.AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1"
    f = "AgentChatViewModel.kt"
    l = {
        0x85f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $seedable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetSessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$seedable:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$targetSessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$seedable:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$targetSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->I$0:I

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$seedable:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->$targetSessionId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v1

    move v1, v2

    move-object v6, v5

    move-object v5, p1

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object v8, Lay2;->xl:Lay2;

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getSessionId$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    return-object v8

    :cond_3
    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->access$getDeliverableCache$p(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object v8

    new-instance v9, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->getFileKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v6, v10, v11}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$SeedableUserAttachment;->getLocalUri()Landroid/net/Uri;

    move-result-object p1

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->L$5:Ljava/lang/Object;

    iput v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->I$1:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$seedSentAttachmentsIntoDeliverableCache$1;->label:I

    invoke-virtual {v8, v9, p1, p0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->seedFromLocal(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;Landroid/net/Uri;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    return-object v8
.end method
