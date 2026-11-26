.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lq6;->mt:I

    iget-object p0, p0, Lq6;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;->xl(Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;->of(Lcom/oplus/aiassistant/agent/ui/RunProgressAutoScrollView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-static {p0, p1}, Lcom/google/android/material/motion/MaterialMainContainerBackHelper;->of(Lcom/google/android/material/internal/ClippableRoundedCornerLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/airbnb/lottie/of;

    iget-object p1, p0, Lcom/airbnb/lottie/of;->sh:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lrj1;->xl:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/of;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/of;->de:Ly50;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/airbnb/lottie/of;->el:Ljq1;

    invoke-virtual {p0}, Ljq1;->xl()F

    move-result p0

    invoke-virtual {p1, p0}, Ly50;->ez(F)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;->hw(Lcom/oplus/aiassistant/home/voice/ui/activity/LanguageManageActivity;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->lh(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->xl(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {p0, p1}, Lcom/google/android/material/navigation/DrawerLayoutUtils;->xl(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/google/android/material/progressindicator/DeterminateDrawable;

    invoke-static {p0, p1}, Lcom/google/android/material/progressindicator/DeterminateDrawable;->of(Lcom/google/android/material/progressindicator/DeterminateDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {p0, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->xl(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    invoke-static {p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->of(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    invoke-static {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->xl(Lcom/coui/appcompat/tips/COUIMarqueeTextView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    invoke-static {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->xl(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    sget v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ld:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ea:J

    long-to-float v1, v1

    sub-float v1, v0, v1

    div-float v2, v1, v0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    div-float/2addr v0, v1

    mul-float/2addr p1, v0

    :goto_2
    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-lt p1, v0, :cond_5

    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_5
    iget v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    if-gt p1, v0, :cond_6

    goto :goto_4

    :cond_6
    iput p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->rp:I

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v1, p1}, Landroid/text/SpannableString;->charAt(I)C

    move-result v1

    iget-object v3, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v3, v0}, Landroid/text/SpannableString;->charAt(I)C

    move-result v3

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, v2, p1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {v1, p1}, Landroid/text/SpannableString;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->ix:Landroid/text/SpannableString;

    invoke-virtual {p1, v2, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    :pswitch_d
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void

    :pswitch_e
    check-cast p0, Lex0;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->vu(Lex0;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;->of(Lcom/oplus/aiassistant/agent/voice/view/AccumulativeAudioWaveDrawer;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    check-cast p0, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;->of(Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveDrawer;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
