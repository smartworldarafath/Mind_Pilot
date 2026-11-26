.class public final synthetic Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic el:Lcom/coui/appcompat/panel/COUIPanelPressHelper;

.field public synthetic eu:Landroid/view/View;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Ljv;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljv;->el:Lcom/coui/appcompat/panel/COUIPanelPressHelper;

    iget-object p0, p0, Ljv;->eu:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIPanelPressHelper;->of(Lcom/coui/appcompat/panel/COUIPanelPressHelper;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljv;->el:Lcom/coui/appcompat/panel/COUIPanelPressHelper;

    iget-object p0, p0, Ljv;->eu:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIPanelPressHelper;->xl(Lcom/coui/appcompat/panel/COUIPanelPressHelper;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
