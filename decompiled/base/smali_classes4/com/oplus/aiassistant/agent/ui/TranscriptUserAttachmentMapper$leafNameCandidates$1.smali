.class final Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->leafNameCandidates(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Lsg2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lug2;",
        "",
        "Lay2;",
        "<anonymous>",
        "(Lug2;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.agent.ui.TranscriptUserAttachmentMapper$leafNameCandidates$1"
    f = "TranscriptUserAttachmentMapper.kt"
    l = {
        0xb8,
        0xbe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_leafNameCandidates:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->$this_leafNameCandidates:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILl70;)V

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

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->$this_leafNameCandidates:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;-><init>(Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lug2;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->invoke(Lug2;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lug2;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug2;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lug2;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->$this_leafNameCandidates:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    invoke-static {p1, v2}, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;->access$fileKeyOrNull(Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper;Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v2, 0x2f

    invoke-static {v2, p1, p1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_4

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->I$0:I

    iput v3, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->label:I

    invoke-virtual {v0, p0, p1}, Lug2;->xl(Ll70;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->$this_leafNameCandidates:Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptAttachmentRef;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    const/16 v2, 0x3f

    invoke-static {p1, v2}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_7

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->I$0:I

    iput v4, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->I$1:I

    iput v5, p0, Lcom/oplus/aiassistant/agent/ui/TranscriptUserAttachmentMapper$leafNameCandidates$1;->label:I

    invoke-virtual {v0, p0, p1}, Lug2;->xl(Ll70;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
