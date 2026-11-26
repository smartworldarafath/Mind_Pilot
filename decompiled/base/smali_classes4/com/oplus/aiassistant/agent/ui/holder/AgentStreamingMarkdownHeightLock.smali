.class public final Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001)\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;",
        "",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "textView",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V",
        "",
        "laidOutHeight",
        "Lay2;",
        "updateHeightFloor",
        "(I)V",
        "height",
        "applyHeightFloor",
        "",
        "shouldWatch",
        "updateLatexSettleObservation",
        "(Z)V",
        "attachPreDrawObserver",
        "()V",
        "detachPreDrawObserver",
        "hasPendingLatex",
        "()Z",
        "isStreaming",
        "beforeRender",
        "afterRender",
        "updateStreamingState",
        "release",
        "Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;",
        "heightFloor",
        "I",
        "Z",
        "shouldWatchLatexSettle",
        "Landroid/view/ViewTreeObserver;",
        "observedTreeObserver",
        "Landroid/view/ViewTreeObserver;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "layoutChangeListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "preDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "com/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1",
        "attachStateListener",
        "Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;",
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
.field private final attachStateListener:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;

.field private heightFloor:I

.field private isStreaming:Z

.field private final layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private observedTreeObserver:Landroid/view/ViewTreeObserver;

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private shouldWatchLatexSettle:Z

.field private final textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    new-instance v0, Lm7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7;-><init>(I)V

    iput-object p0, v0, Lm7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance v1, Ld8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld8;-><init>(I)V

    iput-object p0, v1, Ld8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;-><init>(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->attachStateListener:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final synthetic access$attachPreDrawObserver(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->attachPreDrawObserver()V

    return-void
.end method

.method public static final synthetic access$detachPreDrawObserver(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->detachPreDrawObserver()V

    return-void
.end method

.method public static final synthetic access$getShouldWatchLatexSettle$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->shouldWatchLatexSettle:Z

    return p0
.end method

.method public static final synthetic access$getTextView$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    return-object p0
.end method

.method public static final synthetic access$updateHeightFloor(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateHeightFloor(I)V

    return-void
.end method

.method private final applyHeightFloor(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method

.method private final attachPreDrawObserver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->observedTreeObserver:Landroid/view/ViewTreeObserver;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->detachPreDrawObserver()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->observedTreeObserver:Landroid/view/ViewTreeObserver;

    :cond_1
    :goto_0
    return-void
.end method

.method private final detachPreDrawObserver()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->observedTreeObserver:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->observedTreeObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private final hasPendingLatex()Z
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    check-cast v3, Lcom/oplus/aiassistant/markdown/latex/LatexBaseDrawableSpan;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;->getDrawable()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->hasResult()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v0
.end method

.method private static final layoutChangeListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    if-gez p5, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct {p0, p5}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateHeightFloor(I)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->preDrawListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z

    move-result p0

    return p0
.end method

.method private static final preDrawListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateHeightFloor(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private final updateHeightFloor(I)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->hasPendingLatex()Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->isStreaming:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateLatexSettleObservation(Z)V

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->isStreaming:Z

    invoke-static {v1, p1, v2, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLockKt;->resolveStreamingMarkdownHeightFloor(IIZZ)I

    move-result p1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->applyHeightFloor(I)V

    return-void
.end method

.method private final updateLatexSettleObservation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->shouldWatchLatexSettle:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->attachPreDrawObserver()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->detachPreDrawObserver()V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->layoutChangeListener$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public final afterRender()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->updateHeightFloor(I)V

    return-void
.end method

.method public final beforeRender(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->isStreaming:Z

    iget p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->applyHeightFloor(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->textView:Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->attachStateListener:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->shouldWatchLatexSettle:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->detachPreDrawObserver()V

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->heightFloor:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->applyHeightFloor(I)V

    return-void
.end method

.method public final updateStreamingState(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->beforeRender(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->afterRender()V

    return-void
.end method
