.class public final Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlin/random/xl;",
        "random",
        "",
        "selectFallbackGreetingResId",
        "(Lkotlin/random/xl;)I",
        "",
        "FALLBACK_GREETING_RES_IDS",
        "Ljava/util/List;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FALLBACK_GREETING_RES_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_fallback_greeting_help_today:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_fallback_greeting_where_start:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_ops_fallback_greeting_ready:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProviderKt;->FALLBACK_GREETING_RES_IDS:Ljava/util/List;

    return-void
.end method

.method public static final selectFallbackGreetingResId(Lkotlin/random/xl;)I
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProviderKt;->FALLBACK_GREETING_RES_IDS:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lkotlin/random/xl;->nextInt(I)I

    move-result p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p0, v1}, Ly30;->xx(ILjava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Collection is empty."

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic selectFallbackGreetingResId$default(Lkotlin/random/xl;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/random/xl;->Default:Lkotlin/random/Random$Default;

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/FallbackOpsCardProviderKt;->selectFallbackGreetingResId(Lkotlin/random/xl;)I

    move-result p0

    return p0
.end method
