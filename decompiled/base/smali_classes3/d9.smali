.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public synthetic lh:I

.field public synthetic of:Landroid/view/View;

.field public synthetic vu:Ljava/lang/Runnable;

.field public synthetic xl:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, Ld9;->xl:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Ld9;->of:Landroid/view/View;

    iget v2, p0, Ld9;->lh:I

    iget-object p0, p0, Ld9;->vu:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->mx(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;ILjava/lang/Runnable;Z)V

    return-void
.end method
