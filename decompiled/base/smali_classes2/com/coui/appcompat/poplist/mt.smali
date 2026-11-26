.class public final synthetic Lcom/coui/appcompat/poplist/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/poplist/mt;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/poplist/mt;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/poplist/mt;->of:Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mt(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->lh(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
