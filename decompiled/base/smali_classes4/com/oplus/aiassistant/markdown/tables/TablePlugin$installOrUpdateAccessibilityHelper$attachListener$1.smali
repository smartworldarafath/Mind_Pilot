.class public final Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/TablePlugin;->installOrUpdateAccessibilityHelper(Landroid/widget/TextView;)V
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
        "com/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/View;",
        "v",
        "Lay2;",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
        "markdown_release"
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
.field final synthetic $accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic $helper:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

.field final synthetic $touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$helper:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$helper:Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/markdown/tables/MarkdownExploreByTouchHelper;->setTouchExplorationEnabled(Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TablePlugin$installOrUpdateAccessibilityHelper$attachListener$1;->$touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
