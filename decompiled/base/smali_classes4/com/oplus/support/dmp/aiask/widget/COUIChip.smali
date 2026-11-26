.class public Lcom/oplus/support/dmp/aiask/widget/COUIChip;
.super Lcom/google/android/material/chip/Chip;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ld:[I

.field public static final xq:[I

.field public static final yj:[I


# instance fields
.field public bb:Landroid/animation/ValueAnimator;

.field public bg:Landroid/animation/ValueAnimator;

.field public de:Landroid/animation/ValueAnimator;

.field public dx:[I

.field public final ea:Z

.field public el:I

.field public er:I

.field public eu:I

.field public ex:[[I

.field public ez:Z

.field public final hw:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

.field public final iu:Z

.field public ix:I

.field public kd:I

.field public mt:I

.field public mx:F

.field public final ot:[I

.field public py:I

.field public final qy:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

.field public rk:I

.field public rp:[I

.field public final tw:Ljava/lang/String;

.field public vy:[[I

.field public xd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->yj:[I

    const v0, -0x10100a0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ld:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xq:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 241
    invoke-direct {p0, p1, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 240
    sget v0, Lcom/oplus/support/dmp/aiask/R$attr;->AIAskChipStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    sget v0, Lcom/oplus/support/dmp/aiask/R$style;->AIAsk_Widget_Chip:I

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mx:F

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ot:[I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget-object v2, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_chipAnimationEnable:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ea:Z

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_checkedBackgroundColor:I

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_uncheckedBackgroundColor:I

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPressBackground:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_checkedTextColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/support/dmp/aiask/R$color;->ai_ask_chip_checked_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_uncheckedTextColor:I

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_disabledTextColor:I

    sget v2, Lcom/support/appcompat/R$attr;->couiColorDisabledNeutral:I

    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ix:I

    sget p1, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_openCheckedTextFontFamily:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->iu:Z

    sget v0, Lcom/oplus/support/dmp/aiask/R$styleable;->AIAskChip_checkedFontFamily:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->tw:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "sans-serif-medium"

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->tw:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->tw:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el()V

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu()V

    :cond_4
    if-eqz p3, :cond_7

    new-instance p1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->hw:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->isCheckable()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    :goto_1
    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    :goto_2
    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    new-instance p1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    iput-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->qy:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static bridge synthetic of(Lcom/oplus/support/dmp/aiask/widget/COUIChip;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->setScale(F)V

    return-void
.end method

.method private setScale(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final el()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    sget-object v1, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ld:[I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->yj:[I

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    aput v1, v0, v2

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    aput v1, v0, v3

    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vy:[[I

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rp:[I

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final eu()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    :cond_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    :cond_1
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    sget-object v1, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ld:[I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->yj:[I

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xq:[I

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    aput v1, v0, v2

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    aput v1, v0, v3

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ix:I

    aput v1, v0, v4

    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ex:[[I

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->dx:[I

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final lh(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->qy:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    new-instance v1, Lau;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lau;-><init>(I)V

    iput-object p0, v1, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    iput-boolean p1, v1, Lau;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    new-instance v0, Lbu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbu;-><init>(Lcom/oplus/support/dmp/aiask/widget/COUIChip;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final mt(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->qy:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    new-instance v1, Lau;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lau;-><init>(I)V

    iput-object p0, v1, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    iput-boolean p1, v1, Lau;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    new-instance v0, Lbu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbu;-><init>(Lcom/oplus/support/dmp/aiask/widget/COUIChip;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ea:Z

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->isCheckable()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Lcom/google/android/material/chip/ChipGroup;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/google/android/material/chip/ChipGroup;

    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    if-ne v4, v5, :cond_1

    iget v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v6, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    if-eq v5, v6, :cond_2

    :cond_1
    iget v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    if-ne v4, v5, :cond_3

    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    if-ne v4, v5, :cond_3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/material/chip/ChipGroup;->isSelectionRequired()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ot:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v5, v1, v3

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v5, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    aget v5, v1, v2

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v1

    int-to-float v1, v5

    cmpg-float v1, v4, v1

    if-gez v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    if-eq v4, v5, :cond_7

    iget v6, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    if-eq v4, v6, :cond_7

    iget v4, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v6, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    if-eq v4, v6, :cond_7

    iget v6, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    if-ne v4, v6, :cond_6

    goto :goto_2

    :cond_6
    move v4, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v4, v2

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    iput v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    goto :goto_4

    :cond_8
    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->rk:I

    iput v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->kd:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    goto :goto_4

    :cond_a
    iput v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    :goto_4
    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->lh(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt(Z)V

    goto :goto_6

    :cond_b
    if-nez v4, :cond_d

    if-eqz v0, :cond_c

    iput v5, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    goto :goto_5

    :cond_c
    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->er:I

    iget v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    iput v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->py:I

    :goto_5
    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->lh(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt(Z)V

    :cond_d
    :goto_6
    invoke-virtual {p0, v3}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vu(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v2}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->vu(Z)V

    :cond_f
    :goto_7
    invoke-super {p0, p1}, Lcom/google/android/material/chip/Chip;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->iu:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->tw:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    return-void
.end method

.method public setCheckedBackgroundColor(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mt:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el()V

    :cond_0
    return-void
.end method

.method public setCheckedTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu()V

    :cond_0
    return-void
.end method

.method public setDisabledTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ix:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ix:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu()V

    :cond_0
    return-void
.end method

.method public setUncheckedBackgroundColor(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->el()V

    :cond_0
    return-void
.end method

.method public setUncheckedTextColor(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->xd:I

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->eu()V

    :cond_0
    return-void
.end method

.method public final vu(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ez:Z

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v3

    long-to-float v1, v3

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    long-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ez:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->de:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bg:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->ez:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    iget v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->mx:F

    :goto_1
    if-eqz p1, :cond_6

    const v1, 0x3f666666    # 0.9f

    :cond_6
    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v0

    aput v1, v4, v2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->hw:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    const-wide/16 v2, 0xc8

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x154

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    new-instance v2, Lau;

    invoke-direct {v2, v0}, Lau;-><init>(I)V

    iput-object p0, v2, Lau;->eu:Lcom/oplus/support/dmp/aiask/widget/COUIChip;

    iput-boolean p1, v2, Lau;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIChip;->bb:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
