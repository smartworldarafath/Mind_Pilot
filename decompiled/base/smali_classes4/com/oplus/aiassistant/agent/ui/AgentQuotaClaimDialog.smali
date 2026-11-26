.class public final Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001fR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010 R\u0011\u0010!\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "isManus",
        "Lkotlin/Function0;",
        "Lay2;",
        "onConfirm",
        "<init>",
        "(Landroid/content/Context;ZLcx0;)V",
        "Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
        "createGuidePage",
        "()Lcom/coui/appcompat/dialog/COUIGuidePageItem;",
        "Landroidx/appcompat/app/AlertDialog;",
        "dialog",
        "configureGuideLayout",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "applyGuideLayout",
        "Landroid/widget/TextView;",
        "view",
        "",
        "lineHeight",
        "alignGuideLineBox",
        "(Landroid/widget/TextView;I)V",
        "confirm",
        "()V",
        "show",
        "dismiss",
        "Landroid/content/Context;",
        "Z",
        "Lcx0;",
        "Landroidx/appcompat/app/AlertDialog;",
        "isShowing",
        "()Z",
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
.field private final context:Landroid/content/Context;

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final isManus:Z

.field private final onConfirm:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->isManus:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->onConfirm:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;-><init>(Landroid/content/Context;ZLcx0;)V

    return-void
.end method

.method public static final synthetic access$confirm(Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->confirm()V

    return-void
.end method

.method private final alignGuideLineBox(Landroid/widget/TextView;I)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr p2, v1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    div-int/lit8 p2, p0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p0, p2

    invoke-virtual {p1, v0, p2, v1, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final applyGuideLayout(Landroidx/appcompat/app/AlertDialog;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget v1, Lcom/support/dialog/R$id;->pager_item_im:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v5, 0x43820000    # 260.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Lz30;->ka(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget v1, Lcom/support/dialog/R$id;->guide_tips_title:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lz30;->ka(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lz30;->ka(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_24sp:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->alignGuideLineBox(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Liu2;->ot(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/support/dialog/R$id;->guide_tips_description:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->_20sp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->alignGuideLineBox(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLineBreakWordStyle(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final configureGuideLayout(Landroidx/appcompat/app/AlertDialog;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->applyGuideLayout(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lpy;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p1, v1, Lpy;->el:Ljava/lang/Object;

    iput-object p0, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final configureGuideLayout$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->applyGuideLayout(Landroidx/appcompat/app/AlertDialog;)V

    :cond_0
    return-void
.end method

.method private final confirm()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->onConfirm:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final createGuidePage()Lcom/coui/appcompat/dialog/COUIGuidePageItem;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIGuidePageItem;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->isManus:Z

    if-eqz v1, :cond_0

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->pic_bonus_manus:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->pic_bonus_gpt:I

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_ready_title:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_gpt_ready_title:I

    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->isManus:Z

    if-eqz p0, :cond_2

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_bonus_unlocked_message:I

    goto :goto_2

    :cond_2
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_gpt_bonus_unlocked_message:I

    :goto_2
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lcom/coui/appcompat/dialog/COUIGuidePageItem;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static synthetic xl(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->configureGuideLayout$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$style;->AgentBonusClaimDialogThemeOverlay:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->createGuidePage()Lcom/coui/appcompat/dialog/COUIGuidePageItem;

    move-result-object v0

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->setGuidePages(Ljava/util/List;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->context:Landroid/content/Context;

    sget v2, Lcom/oplus/aiassistant/agent/R$string;->agent_get_started:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->setButtonText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog$show$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog$show$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->addButtonClickListener(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;)Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIGuideDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->configureGuideLayout(Landroidx/appcompat/app/AlertDialog;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentQuotaClaimDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
