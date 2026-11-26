.class final Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lnj2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B#\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001e\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;",
        "T",
        "Lnj2;",
        "source",
        "Lkotlin/Function0;",
        "",
        "allowed",
        "<init>",
        "(Lnj2;Lcx0;)V",
        "Lit0;",
        "collector",
        "",
        "collect",
        "(Lit0;Ll70;)Ljava/lang/Object;",
        "Lnj2;",
        "Lcx0;",
        "",
        "getReplayCache",
        "()Ljava/util/List;",
        "replayCache",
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


# instance fields
.field private final allowed:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final source:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj2;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj2;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->source:Lnj2;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->allowed:Lcx0;

    return-void
.end method

.method public static final synthetic access$getAllowed$p(Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->allowed:Lcx0;

    return-object p0
.end method


# virtual methods
.method public collect(Lit0;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit0;",
            "Ll70<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lit0;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->source:Lnj2;

    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;

    invoke-direct {v2, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;Lit0;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$1;->label:I

    invoke-interface {p2, v2, v0}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lk10;->xl()V

    return-object v3
.end method

.method public getReplayCache()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->allowed:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->source:Lnj2;

    invoke-interface {p0}, Lnj2;->getReplayCache()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
