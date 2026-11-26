.class public final Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;-><init>(Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->access$getShouldWatchLatexSettle$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->access$attachPreDrawObserver(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->access$getTextView$p(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Lcom/oplus/aiassistant/markdown/ui/MarkdownTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->access$updateHeightFloor(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock$attachStateListener$1;->this$0:Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->access$detachPreDrawObserver(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)V

    return-void
.end method
