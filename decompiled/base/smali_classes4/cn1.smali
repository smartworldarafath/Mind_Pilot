.class public final synthetic Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcn1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcn1;->mt:I

    iget-object p0, p0, Lcn1;->el:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->vu(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;->mt(Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
