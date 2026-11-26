.class public final synthetic Lcom/coui/appcompat/animation/touchanimation/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/Object;F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/xl;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/xl;->of:Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->of(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->mt(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->el(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
