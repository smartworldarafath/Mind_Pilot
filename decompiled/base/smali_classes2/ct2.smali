.class public final synthetic Lct2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public synthetic of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lct2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 9

    iget v0, p0, Lct2;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v2, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->vu(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_0
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    iget-object v3, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v4, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->er(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_1
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    iget-object v3, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v4, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->rk(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_2
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    iget-object v3, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v4, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->xl(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_3
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    iget-object v3, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v4, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->xd(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_4
    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    iget-object v3, p0, Lct2;->of:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    iget-object v4, p0, Lct2;->lh:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ix(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
