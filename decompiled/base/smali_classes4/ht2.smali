.class public final synthetic Lht2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:F

.field public synthetic eu:Landroid/view/View;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lht2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lht2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lht2;->el:F

    iget-object v1, p0, Lht2;->eu:Landroid/view/View;

    iget-object p0, p0, Lht2;->xd:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->of(FLandroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, Lht2;->el:F

    iget-object v1, p0, Lht2;->eu:Landroid/view/View;

    iget-object p0, p0, Lht2;->xd:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelper;->xl(FLandroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
