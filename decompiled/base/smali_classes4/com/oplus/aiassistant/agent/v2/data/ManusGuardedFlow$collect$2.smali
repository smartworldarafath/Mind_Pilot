.class final Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->collect(Lit0;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $collector:Lit0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;Lit0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow<",
            "TT;>;",
            "Lit0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;->$collector:Lit0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;->this$0:Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;->access$getAllowed$p(Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow;)Lcx0;

    move-result-object v0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/ManusGuardedFlow$collect$2;->$collector:Lit0;

    invoke-interface {p0, p1, p2}, Lit0;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method
