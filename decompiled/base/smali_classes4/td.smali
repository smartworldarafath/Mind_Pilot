.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltd;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    iget v0, p0, Ltd;->xl:I

    iget-object p0, p0, Ltd;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lym0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->py(Lym0;Landroid/view/View;IIII)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->of(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroid/view/View;IIII)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->rk(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
