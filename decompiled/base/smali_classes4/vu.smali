.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lvu;->mt:I

    iget-object p0, p0, Lvu;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->of(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->xl(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/google/android/material/search/SearchView;

    invoke-static {p0, p1, p2}, Lcom/google/android/material/search/SearchView;->lh(Lcom/google/android/material/search/SearchView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->kd(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->mt(Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->of(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->jb(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p0, Landroidx/core/view/DragStartHelper;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/DragStartHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->lh(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/stepper/COUIStepperView;->of(Lcom/coui/appcompat/state/COUIStateEffectDrawable;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->of(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->of(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;->el(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p0, Lcom/oplus/support/dmp/aiask/AIAskContainer;

    sget p1, Lcom/oplus/support/dmp/aiask/AIAskContainer;->rp:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/oplus/support/dmp/aiask/AIAskContainer;->vy(ZZ)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
