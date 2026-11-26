.class public final synthetic Liv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Landroid/view/View;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Liv;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liv;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    iget-boolean v1, p0, Liv;->el:Z

    iget-object p0, p0, Liv;->eu:Landroid/view/View;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->lh(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;ZLandroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Liv;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    iget-object v1, p0, Liv;->eu:Landroid/view/View;

    iget-boolean p0, p0, Liv;->el:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->xl(Lcom/coui/appcompat/panel/COUIPanelContentLayout;Landroid/view/View;ZLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
