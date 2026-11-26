.class public Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;
.super Lcom/coui/appcompat/textview/COUITextView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic ld:I


# instance fields
.field public bb:J

.field public bg:I

.field public de:J

.field public dx:I

.field public ea:J

.field public final el:Ljava/util/HashMap;

.field public er:I

.field public eu:Lnt;

.field public ex:Landroid/widget/ImageView;

.field public ez:J

.field public hw:I

.field public iu:F

.field public ix:Landroid/text/SpannableString;

.field public final kd:I

.field public final mt:Landroid/animation/ValueAnimator;

.field public mx:I

.field public ot:Z

.field public py:I

.field public qy:Z

.field public rk:Z

.field public rp:I

.field public tw:I

.field public vy:Z

.field public xd:Ljava/lang/CharSequence;

.field public yj:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 197
    invoke-direct {p0, p1, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x1010084

    .line 196
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/textview/COUITextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->el:Ljava/util/HashMap;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    iput-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    iput-boolean v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    iput-boolean v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->vy:Z

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    const/4 v3, 0x3

    iput v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    sget-object v2, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextType:I

    const/4 v1, 0x7

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->tw:I

    sget p3, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextStartColor:I

    sget v1, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_animate_text_start_color_default:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->er:I

    sget p3, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextMidColor:I

    sget v1, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_animate_text_mid_color_default:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->kd:I

    sget p3, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextEndColor:I

    sget v1, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_animate_text_end_color_default:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->py:I

    sget p1, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextStableColor:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mx:I

    sget p1, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextDuration:I

    const/high16 p3, 0x42400000    # 48.0f

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    float-to-long v1, p1

    iput-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    sget p1, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskAnimateTextView_aiAskAnimateTextDelay:I

    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    float-to-long v1, p1

    iput-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ez:J

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lq6;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lq6;-><init>(I)V

    iput-object p0, p1, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lkt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkt;->mt:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Llt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Llt;->xl:Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getAnimateCharSequence()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getAnimatorStatus()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final of()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    iput-wide v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    iput-boolean v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    iput-boolean v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_4

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    if-le p1, v0, :cond_2

    sget p1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_arrow_up:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setTextIsSelectableWrapper(Z)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_arrow_down:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setTextIsSelectableWrapper(Z)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->vy:Z

    if-eqz p1, :cond_7

    const-string p1, "display the expanded view!"

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "COUIAnimateTextView"

    invoke-static {v1, p1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->vy:Z

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    if-gt v1, v4, :cond_5

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->vy:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setTextIsSelectableWrapper(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    if-ne v1, v4, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p1

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->vy:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setTextIsSelectableWrapper(Z)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    sget v0, Lcom/oplus/support/dmp/aiask/R$drawable;->ai_ask_arrow_up:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ex:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->yj:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->setTextIsSelectableWrapper(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void
.end method

.method public final performLongClick()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->getAnimatorStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result p0

    return p0
.end method

.method public setAnimateText(Ljava/lang/CharSequence;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    iput-boolean v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    const-string v4, "COUIAnimateTextView"

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v6, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v3, v6, :cond_1

    iput-boolean v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_3

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    const-string/jumbo v3, "setAnimateText:mContinue:false! Difference at index "

    const-string v7, ": oldText\'"

    invoke-static {v6, v3, v7}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v7, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "\' vs newText\'"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "\'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iget v6, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v6, v3, :cond_5

    iput-boolean v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    iget v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    goto :goto_2

    :cond_4
    iput v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    iput v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    :cond_5
    :goto_2
    iput-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    iget v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v5

    iget-boolean v6, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_c

    :cond_6
    if-gt v3, v1, :cond_15

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v5

    if-gt v3, v7, :cond_15

    iget-object v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v5

    if-le v1, v7, :cond_7

    goto/16 :goto_c

    :cond_7
    const-wide/16 v7, -0x1

    if-nez v6, :cond_8

    iput-boolean v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    iput-boolean v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    iput v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->hw:I

    const/4 v5, -0x1

    iput v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    iput-wide v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    :cond_8
    if-eqz v6, :cond_a

    iget-wide v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    cmp-long v5, v9, v7

    if-eqz v5, :cond_a

    iget-boolean v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->qy:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ot:Z

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-wide v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    cmp-long v5, v9, v7

    if-eqz v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    sub-long/2addr v9, v11

    iput-wide v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    iput-wide v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->de:J

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    :cond_b
    :goto_4
    new-instance v5, Landroid/text/SpannableString;

    iget-object v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    iget v10, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    :goto_5
    if-gt v10, v1, :cond_10

    iget-wide v11, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ez:J

    sub-int v13, v10, v3

    int-to-long v13, v13

    mul-long/2addr v11, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->el:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Ljt;

    move/from16 v16, v3

    iget-wide v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    iget v8, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->iu:F

    move/from16 p1, v6

    iget v6, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->er:I

    move-object/from16 v17, v4

    iget v4, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->py:I

    move/from16 v18, v1

    iget v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mx:I

    move-object/from16 v19, v5

    new-instance v5, Lxb;

    move-object/from16 v20, v9

    const/4 v9, 0x2

    invoke-direct {v5, v9}, Lxb;-><init>(I)V

    iput-object v0, v5, Lxb;->eu:Ljava/lang/Object;

    iput v10, v5, Lxb;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v15}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/4 v9, 0x0

    iput v9, v15, Ljt;->mx:F

    move/from16 v21, v10

    const-wide/16 v9, -0x1

    iput-wide v9, v15, Ljt;->ea:J

    iput-wide v2, v15, Ljt;->rk:J

    iput-wide v11, v15, Ljt;->er:J

    iput v7, v15, Ljt;->mt:F

    iput v8, v15, Ljt;->kd:F

    iput v6, v15, Ljt;->eu:I

    iget v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->kd:I

    iput v2, v15, Ljt;->xd:I

    iput v4, v15, Ljt;->ix:I

    iput v1, v15, Ljt;->el:I

    iput-object v5, v15, Ljt;->ez:Lxb;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 p1, v6

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-wide v9, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    iget v4, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->iu:F

    iput-wide v2, v1, Ljt;->rk:J

    iput-wide v11, v1, Ljt;->er:J

    iput v4, v1, Ljt;->kd:F

    :goto_6
    aget-char v1, v20, v21

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    const/16 v2, 0x21

    if-eqz v1, :cond_e

    add-int/lit8 v1, v21, 0x1

    move-object/from16 v3, v20

    array-length v4, v3

    if-ge v1, v4, :cond_d

    aget-char v1, v3, v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v21, 0x2

    move-object/from16 v5, v19

    move/from16 v6, v21

    invoke-virtual {v5, v1, v6, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_d
    move-object/from16 v5, v19

    :goto_7
    move/from16 v6, v21

    goto :goto_8

    :cond_e
    move-object/from16 v5, v19

    move-object/from16 v3, v20

    goto :goto_7

    :goto_8
    aget-char v1, v3, v6

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v5, v1, v6, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->tw:I

    iget-wide v7, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bb:J

    iput v2, v1, Ljt;->py:I

    iput-wide v7, v1, Ljt;->ea:J

    add-int/lit8 v1, v6, 0x1

    move/from16 v6, p1

    move-wide v7, v9

    move-object/from16 v4, v17

    const/4 v2, 0x0

    move v10, v1

    move-object v9, v3

    move/from16 v3, v16

    move/from16 v1, v18

    goto/16 :goto_5

    :cond_10
    move/from16 v18, v1

    move-object/from16 v17, v4

    move/from16 p1, v6

    iput-object v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    int-to-long v2, v1

    iget-wide v4, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ez:J

    mul-long/2addr v2, v4

    iget-wide v4, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    add-long/2addr v2, v4

    iget-object v4, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startPos: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", endPos: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v3, v17

    invoke-static {v3, v1, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    goto :goto_a

    :cond_11
    iget v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    int-to-long v1, v1

    iget-wide v5, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ez:J

    mul-long/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :goto_a
    if-eqz p1, :cond_14

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_14
    :goto_b
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    :goto_c
    return-void
.end method

.method public setAnimationListener(Lnt;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->eu:Lnt;

    return-void
.end method

.method public setAnswerEllipsizeLine(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->dx:I

    return-void
.end method

.method public setDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ez:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    return-void
.end method

.method public setEndColor(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->py:I

    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rk:Z

    return-void
.end method

.method public setSelectChangeLister(Lpt;)V
    .locals 0

    return-void
.end method

.method public setStableColor(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mx:I

    return-void
.end method

.method public setStartColor(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->er:I

    return-void
.end method

.method public setTextIsSelectableWrapper(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rk:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method

.method public setTranslationOffset(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->iu:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->tw:I

    return-void
.end method

.method public final xl()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->el:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Ljt;->ea:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ljt;->mx:F

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    :goto_1
    return-void
.end method
