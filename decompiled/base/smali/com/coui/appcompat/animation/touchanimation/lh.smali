.class public final synthetic Lcom/coui/appcompat/animation/touchanimation/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final set(Ljava/lang/Object;F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/lh;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/lh;->of:Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->xl(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->of(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
