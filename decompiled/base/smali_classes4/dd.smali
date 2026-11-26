.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Lcx0;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldd;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 9

    iget v0, p0, Ldd;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ldd;->of:Lcx0;

    iget-object p0, p0, Ldd;->lh:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->lh(Lcx0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_0
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    iget-object p1, p0, Ldd;->lh:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object p0, p0, Ldd;->of:Lcx0;

    move v7, v5

    move v8, v6

    move-object v5, v3

    move v6, v4

    move-object v4, p0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->rk(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
