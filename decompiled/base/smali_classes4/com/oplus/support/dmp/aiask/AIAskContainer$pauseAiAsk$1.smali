.class final Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.support.dmp.aiask.AIAskContainer$pauseAiAsk$1"
    f = "AIAskContainer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;


# direct methods
.method public constructor <init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer;",
            "Ll70<",
            "-",
            "Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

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

    new-instance p1, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-direct {p1, p0, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;-><init>(Lcom/oplus/support/dmp/aiask/AIAskContainer;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/AIAskContainer$pauseAiAsk$1;->this$0:Lcom/oplus/support/dmp/aiask/AIAskContainer;

    invoke-static {p0}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->el(Lcom/oplus/support/dmp/aiask/AIAskContainer;)Lx03;

    move-result-object p0

    iget-object p0, p0, Lx03;->xd:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->el:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    sub-long/2addr v1, v5

    iput-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v3, v1, Ljt;->ea:J

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    :goto_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
