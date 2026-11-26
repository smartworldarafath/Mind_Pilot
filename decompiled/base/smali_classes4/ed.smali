.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Led;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 1

    iget v0, p0, Led;->xl:I

    iget-object p0, p0, Led;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->xl(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->xl(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->xl(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->vu(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->xl(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->el(Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->vu(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->xd(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->xl(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;->el(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/COUIBottomFloatingAccessoryView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_9
    check-cast p0, Lcx0;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;->lh(Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->mx(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ot(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
