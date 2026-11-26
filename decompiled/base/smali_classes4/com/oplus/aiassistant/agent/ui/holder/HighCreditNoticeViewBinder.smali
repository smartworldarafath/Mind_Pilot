.class public final Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u000b*\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0014\u0010!\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "card",
        "Lay2;",
        "bindCardSurface",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "",
        "attr",
        "resolveThemeColor",
        "(Landroid/view/View;I)I",
        "Landroid/widget/TextView;",
        "view",
        "alignLineBox",
        "(Landroid/widget/TextView;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;",
        "block",
        "Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;",
        "callbacks",
        "bind",
        "(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;)Landroid/view/View;",
        "",
        "RESOLVED_ALPHA",
        "F",
        "OPAQUE_ALPHA",
        "I",
        "CARD_STROKE_WIDTH_DP",
        "MIN_STROKE_WIDTH_PX",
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


# static fields
.field private static final CARD_STROKE_WIDTH_DP:F = 0.6f

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;

.field private static final MIN_STROKE_WIDTH_PX:I = 0x1

.field private static final OPAQUE_ALPHA:I = 0xff

.field private static final RESOLVED_ALPHA:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final alignLineBox(Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    div-int/lit8 p0, v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, p0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;->getOnChecked()Lsx0;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRequestId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->dontAskAgain:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;->getOnDecision()Lsx0;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRequestId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;->getOnDecision()Lsx0;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getRequestId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bindCardSurface(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorCard:I

    invoke-direct {v0, p2, v1}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->resolveThemeColor(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/agent/R$dimen;->agent_deliverable_card_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    sget v1, Lcom/oplus/aiassistant/agent/R$color;->agent_deliverable_card_border:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p0, Lcom/oplus/aiassistant/agent/R$dimen;->agent_deliverable_card_corner_radius:I

    const/4 p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p0, v1, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentCardShadowKt;->applyAgentCardShadow$default(Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->bind$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->bind$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;Landroid/view/View;)V

    return-void
.end method

.method private final resolveThemeColor(Landroid/view/View;I)I
    .locals 2

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->bind$lambda$2(Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroid/view/ViewGroup;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getSubmittedAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v6}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->bindCardSurface(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->cardContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Interaction;->getState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object p2

    if-ne p2, v4, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->noticeIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v6, 0xff

    invoke-virtual {v0, v6}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->noticeTitle:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->noticeMessage:Landroid/widget/TextView;

    filled-new-array {p2, v0}, [Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeViewBinder;->alignLineBox(Landroid/widget/TextView;)V

    goto :goto_3

    :cond_3
    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->dontAskAgain:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;->getDontAskAgain()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->dontAskAgain:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->dontAskAgain:Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-eqz v3, :cond_4

    new-instance v4, Lpd;

    const/4 p2, 0x6

    invoke-direct {v4, p2}, Lpd;-><init>(I)V

    iput-object p3, v4, Lpd;->el:Ljava/lang/Object;

    iput-object v1, v4, Lpd;->eu:Ljava/lang/Object;

    iput-object p1, v4, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->denyButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->allowButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->denyButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance p2, Lk21;

    invoke-direct {p2, v2}, Lk21;-><init>(I)V

    iput-object p3, p2, Lk21;->el:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    iput-object v1, p2, Lk21;->eu:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->allowButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance p2, Lk21;

    invoke-direct {p2, v5}, Lk21;-><init>(I)V

    iput-object p3, p2, Lk21;->el:Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;

    iput-object v1, p2, Lk21;->eu:Lcom/oplus/aiassistant/agent/model/AgentInteraction$ConfirmAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/AgentHighCreditNoticeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
