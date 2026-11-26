.class public final synthetic Lcom/coui/appcompat/input/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/input/LightEffectHelper;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/input/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/input/xl;->xl:I

    iget-object p0, p0, Lcom/coui/appcompat/input/xl;->of:Lcom/coui/appcompat/input/LightEffectHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/input/LightEffectHelper;->xl(Lcom/coui/appcompat/input/LightEffectHelper;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/input/LightEffectHelper;->of(Lcom/coui/appcompat/input/LightEffectHelper;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
