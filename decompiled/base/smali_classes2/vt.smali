.class public final synthetic Lvt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvt;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget v0, p0, Lvt;->xl:I

    iget-object p0, p0, Lvt;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->of(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->lh(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperAfterR;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperAfterR;->xl(Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperAfterR;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->ix(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->lh(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
