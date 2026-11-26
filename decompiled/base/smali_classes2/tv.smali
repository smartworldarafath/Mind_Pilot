.class public final synthetic Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltv;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    iget v0, p0, Ltv;->xl:I

    iget-object p0, p0, Ltv;->of:Lcom/coui/appcompat/searchview/COUISearchBar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->vu(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->mt(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->ix(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->lh(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->eu(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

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
