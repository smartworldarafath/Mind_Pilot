.class public final synthetic Lcom/coui/appcompat/poplist/eu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;
.implements Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/eu;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/eu;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/eu;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->vu(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->lh(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressUpdate(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/eu;->of:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    check-cast p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->el(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;F)V

    return-void
.end method
