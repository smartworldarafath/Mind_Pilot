.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0013\u0010\u0004\u001a\u00020\u0003*\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a#\u0010\n\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001b\u0010\r\u001a\u00020\u000c*\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "applyCardTextAccessibility",
        "(Landroid/widget/TextView;)Landroid/widget/TextView;",
        "Landroid/view/View;",
        "applyCardRowAccessibility",
        "(Landroid/view/View;)Landroid/view/View;",
        "",
        "label",
        "",
        "checked",
        "applyCheckableAccessibility",
        "(Landroid/view/View;Ljava/lang/String;Z)Landroid/view/View;",
        "Lay2;",
        "setCheckableAccessibilityState",
        "(Landroid/view/View;Z)V",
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


# direct methods
.method public static final applyCardRowAccessibility(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-object p0
.end method

.method public static final applyCardTextAccessibility(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-object p0
.end method

.method public static final applyCheckableAccessibility(Landroid/view/View;Ljava/lang/String;Z)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt;->setCheckableAccessibilityState(Landroid/view/View;Z)V

    return-object p0
.end method

.method public static final setCheckableAccessibilityState(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt$setCheckableAccessibilityState$1;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTextAccessibilityChromeKt$setCheckableAccessibilityState$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method
