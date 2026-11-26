.class public final Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ5\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J4\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
        "cache",
        "",
        "sessionId",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "attachment",
        "prepareOne",
        "(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;",
        "reason",
        "markFailed",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "deliverableCache",
        "(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
        "prepare",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;

.field private static final TAG:Ljava/lang/String; = "ReplayPhotoPrepare"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$prepareOne(Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->prepareOne(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final deliverableCache(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/oplus/aiassistant/agent/library/di/LibraryDeliverableCacheEntryPoint;

    invoke-static {p0, p1}, Lw81;->rp(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/library/di/LibraryDeliverableCacheEntryPoint;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/library/di/LibraryDeliverableCacheEntryPoint;->agentDeliverableCache()Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object p0

    return-object p0
.end method

.method private final markFailed(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "cannot mark Failed: "

    const-string v1, " reason="

    invoke-static {v0, p2, v1, p3}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ReplayPhotoPrepare"

    invoke-virtual {p0, p3, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Failed;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withDeliverableDownloadState$default(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final prepareOne(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;

    invoke-direct {v0, p0, p5}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;Ll70;)V

    :goto_0
    iget-object p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$3:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    :try_start_0
    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_4

    invoke-static {p5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p5, v4

    :goto_1
    if-nez p5, :cond_6

    :cond_4
    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-static {p5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p5, v4

    :goto_2
    if-nez p5, :cond_6

    const-string p1, "missing remote"

    invoke-direct {p0, p3, p4, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->markFailed(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p4}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object p0

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p2, p0, p5, v6}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$2$contentUri$1;

    invoke-direct {p2, v2, v4}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$2$contentUri$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    new-instance v6, Lqw1;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lqw1;-><init>(I)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$4:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepareOne$1;->label:I

    invoke-virtual {p1, v5, p2, v6, v0}, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;->getOrDownload(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Lsx0;Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p2, p5

    move-object p5, p1

    move-object p1, p0

    move-object p0, v2

    :goto_3
    :try_start_2
    check-cast p5, Landroid/net/Uri;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    invoke-direct {v0, p5}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p3, p1, p2, v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->withDeliverableDownloadState(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    const-string v0, "download failed id="

    const-string v1, ": "

    invoke-static {v0, p1, v1, p5}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "ReplayPhotoPrepare"

    invoke-virtual {p0, p5, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->markFailed(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    :goto_6
    return-object p0
.end method

.method private static final prepareOne$lambda$2$0(I)Lay2;
    .locals 0

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(I)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->prepareOne$lambda$2$0(I)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final prepare(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move-object v10, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->deliverableCache(Landroid/content/Context;)Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;

    move-result-object p1

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->pendingDeliverables(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v6, v7, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object p1, p4

    move-object v10, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$2:Ljava/lang/Object;

    iput-object v6, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$5:Ljava/lang/Object;

    iput-object p1, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->L$7:Ljava/lang/Object;

    iput v3, v10, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer$prepare$1;->label:I

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayRemotePhotoPreparer;->prepareOne(Lcom/oplus/aiassistant/agent/deliverable/AgentDeliverableCache;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    move-object v8, p4

    check-cast v8, Ljava/util/List;

    move-object p0, v5

    goto :goto_2

    :cond_6
    return-object v8
.end method
