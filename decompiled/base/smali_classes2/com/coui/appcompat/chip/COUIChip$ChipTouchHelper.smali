.class Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChipTouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, p2}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$000(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChip;->access$100(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$000(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChip;->isCloseIconVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChip;->access$200(Lcom/coui/appcompat/chip/COUIChip;)Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->performCloseIconClick()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7
    .param p1    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "COUIChip"

    const-string v1, "Accessibility text with count: "

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCount()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v3}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCountText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/support/chip/R$string;->coui_chip_count_separator:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/support/chip/R$string;->coui_chip_count_format:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$700()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v4

    goto :goto_2

    :goto_1
    const-string v4, ", "

    filled-new-array {v2, v4, v3}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$700()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Failed to load string resources, using default format"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, ""

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/google/android/material/R$string;->mtrl_chip_close_icon_content_description:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, p1

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChip;->access$400(Lcom/coui/appcompat/chip/COUIChip;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/coui/appcompat/chip/COUIChip;->access$500()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p1, p2}, Lcom/coui/appcompat/chip/COUIChip;->access$302(Lcom/coui/appcompat/chip/COUIChip;Z)Z

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipTouchHelper;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void
.end method
