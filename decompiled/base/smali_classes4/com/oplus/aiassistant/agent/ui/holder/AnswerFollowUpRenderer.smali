.class public final Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001fR&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;",
        "",
        "Landroid/widget/LinearLayout;",
        "container",
        "Lkotlin/Function2;",
        "",
        "",
        "Lay2;",
        "onFollowUpClick",
        "onFollowUpFillInput",
        "<init>",
        "(Landroid/widget/LinearLayout;Lsx0;Lsx0;)V",
        "index",
        "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
        "followUp",
        "Landroid/view/View;",
        "createFollowUpView",
        "(ILcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Landroid/view/View;",
        "parent",
        "icon",
        "installTrailingIconTouchDelegate",
        "(Landroid/view/View;Landroid/view/View;)V",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "answer",
        "",
        "isOwner",
        "bind",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V",
        "recycle",
        "()V",
        "Landroid/widget/LinearLayout;",
        "Lsx0;",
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
.field private final container:Landroid/widget/LinearLayout;

.field private final onFollowUpClick:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onFollowUpFillInput:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lsx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lsx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->onFollowUpClick:Lsx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->onFollowUpFillInput:Lsx0;

    return-void
.end method

.method private final createFollowUpView(ILcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Landroid/view/View;
    .locals 11

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpText:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpBubble:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpBubble:Landroid/widget/LinearLayout;

    new-instance v4, Lth;

    invoke-direct {v4, v2}, Lth;-><init>(I)V

    iput-object p0, v4, Lth;->el:Ljava/lang/Object;

    iput-object p2, v4, Lth;->xd:Ljava/lang/Object;

    iput p1, v4, Lth;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->INSTANCE:Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpBubble:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->setPressFeedbackAnimator$default(Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpTrailingIcon:Landroid/widget/ImageView;

    new-instance v2, Lth;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lth;-><init>(I)V

    iput-object p0, v2, Lth;->el:Ljava/lang/Object;

    iput-object v1, v2, Lth;->xd:Ljava/lang/Object;

    iput p1, v2, Lth;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpBubble:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->followUpTrailingIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->installTrailingIconTouchDelegate(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/AgentLayoutAnswerFollowupItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final createFollowUpView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->onFollowUpClick:Lsx0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;->getSubmitText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createFollowUpView$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->onFollowUpFillInput:Lsx0;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final installTrailingIconTouchDelegate(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->agent_answer_followup_trailing_touch_target_size:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    if-gez v3, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    add-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le p0, v3, :cond_6

    move p0, v3

    :cond_6
    new-instance v3, Landroid/view/TouchDelegate;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v4, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_7
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer$installTrailingIconTouchDelegate$$inlined$doOnLayout$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->createFollowUpView$lambda$1(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->createFollowUpView$lambda$0(Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->recycle()V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v0, 0x1

    if-ltz v0, :cond_1

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->createFollowUpView(ILcom/oplus/aiassistant/agent/ui/AnswerFollowUp;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final recycle()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerFollowUpRenderer;->container:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
