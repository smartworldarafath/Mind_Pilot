.class public final synthetic Lcom/coui/appcompat/animation/touchanimation/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/of;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/of;->xl:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->lh(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->vu(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F

    move-result p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->lh(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;)F

    move-result p0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->xl(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->lh(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
