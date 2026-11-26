.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->applyRowAccessibility(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lay2;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $dividerView:Landroid/view/View;

.field final synthetic $headerView:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$headerView:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$dividerView:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$contentView:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$headerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$dividerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$headerView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->access$listRow(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$headerView:Landroid/view/View;

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$LabelAccessibilityDelegate;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/agent/R$string;->library_agent_filter_generated_by:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$LabelAccessibilityDelegate;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->this$0:Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup$applyRowAccessibility$1;->$dividerView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;->access$listRow(Lcom/oplus/aiassistant/agent/library/ui/LibraryAgentFilterPopup;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    :goto_1
    return-void
.end method
