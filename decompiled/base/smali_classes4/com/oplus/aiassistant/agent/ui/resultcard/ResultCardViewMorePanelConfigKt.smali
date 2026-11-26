.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0007\u001a\u00020\u0003*\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a+\u0010\u000e\u001a\u00020\u0003*\u00020\t2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a)\u0010\u000e\u001a\u00020\u0003*\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0012\u001a\u001f\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0013\u0010\u001a\u001a\u00020\u0003*\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "configureResultCardViewMorePanel",
        "(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/Context;)V",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "applyResultCardViewMorePanelAppearance",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;)V",
        "Landroid/view/ViewGroup;",
        "",
        "titleResId",
        "Lkotlin/Function0;",
        "onClose",
        "bindResultCardPanelChrome",
        "(Landroid/view/ViewGroup;ILcx0;)V",
        "",
        "titleText",
        "(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Lcx0;)V",
        "Landroid/widget/TextView;",
        "title",
        "Landroid/view/View;",
        "close",
        "syncTitleSideInsetLikeToolbar",
        "(Landroid/widget/TextView;Landroid/view/View;)V",
        "Lcom/coui/appcompat/button/COUIButton;",
        "configureResultCardPanelActionButton",
        "(Lcom/coui/appcompat/button/COUIButton;)V",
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
.method public static final synthetic access$syncTitleSideInsetLikeToolbar(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->syncTitleSideInsetLikeToolbar(Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static final applyResultCardViewMorePanelAppearance(Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->getBottomSheetDialog()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackgroundElevatedWithCard:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final bindResultCardPanelChrome(Landroid/view/ViewGroup;ILcx0;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->bindResultCardPanelChrome(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Lcx0;)V

    return-void
.end method

.method public static final bindResultCardPanelChrome(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/CharSequence;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_close:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->result_card_list_title:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->configureResultCardPanelActionButton(Lcom/coui/appcompat/button/COUIButton;)V

    new-instance p1, Lp7;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lp7;-><init>(I)V

    iput-object p2, p1, Lp7;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->syncTitleSideInsetLikeToolbar(Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->access$syncTitleSideInsetLikeToolbar(Landroid/widget/TextView;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt$bindResultCardPanelChrome$$inlined$doOnLayout$1;

    invoke-direct {p1, p0, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt$bindResultCardPanelChrome$$inlined$doOnLayout$1;-><init>(Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final bindResultCardPanelChrome$lambda$0(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final configureResultCardPanelActionButton(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;)V

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method public static final configureResultCardViewMorePanel(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsHandlePanel(Z)V

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_run_progress_expanded_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setHeight(I)V

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_run_progress_collapsed_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setPeekHeight(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setFirstShowCollapsed(Z)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSkipCollapsed(Z)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setCanPullUp(Z)V

    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(ZZ)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSupportExitBlockingAnimation(Z)V

    return-void
.end method

.method private static final syncTitleSideInsetLikeToolbar(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static synthetic xl(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->bindResultCardPanelChrome$lambda$0(Lcx0;Landroid/view/View;)V

    return-void
.end method
