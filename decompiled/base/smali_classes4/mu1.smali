.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic lh:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

.field public synthetic of:I

.field public synthetic vu:Landroid/view/View;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmu1;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 11

    iget v0, p0, Lmu1;->xl:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, Lmu1;->of:I

    iget-object v2, p0, Lmu1;->lh:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    iget-object v3, p0, Lmu1;->vu:Landroid/view/View;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->of(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_0
    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    iget p1, p0, Lmu1;->of:I

    move v8, v5

    iget-object v5, p0, Lmu1;->lh:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    iget-object p0, p0, Lmu1;->vu:Landroid/view/View;

    move v9, v6

    move v10, v7

    move-object v6, p0

    move-object v7, v4

    move v4, p1

    invoke-static/range {v4 .. v10}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->xl(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
