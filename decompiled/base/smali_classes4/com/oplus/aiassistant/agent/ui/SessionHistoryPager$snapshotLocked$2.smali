.class final Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->snapshotLocked(Ll70;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lm80;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "<anonymous>",
        "(Lm80;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.SessionHistoryPager$snapshotLocked$2"
    f = "SessionHistoryPager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $entrySnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ttlNowMs:J

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;


# direct methods
.method public constructor <init>(Ljava/util/List;JLcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;J",
            "Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$entrySnapshot:Ljava/util/List;

    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$ttlNowMs:J

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->this$0:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$entrySnapshot:Ljava/util/List;

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$ttlNowMs:J

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->this$0:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;-><init>(Ljava/util/List;JLcom/oplus/aiassistant/agent/ui/SessionHistoryPager;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$entrySnapshot:Ljava/util/List;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->$ttlNowMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager$snapshotLocked$2;->this$0:Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/SessionHistoryPager;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper;->map(Ljava/util/List;JLcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
