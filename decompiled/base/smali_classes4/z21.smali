.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Landroid/view/ViewGroup;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz21;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget v0, p0, Lz21;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz21;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    iget-object v1, p0, Lz21;->eu:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p0, p0, Lz21;->xd:Landroid/view/View;

    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->lh(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz21;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v1, p0, Lz21;->eu:Landroid/view/ViewGroup;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Lz21;->xd:Landroid/view/View;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mt(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lz21;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object v1, p0, Lz21;->eu:Landroid/view/ViewGroup;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Lz21;->xd:Landroid/view/View;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->wh(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
