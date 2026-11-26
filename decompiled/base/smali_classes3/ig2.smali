.class public final synthetic Lig2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic el:Landroidx/lifecycle/LifecycleOwner;

.field public synthetic eu:Lcx0;

.field public synthetic mt:Landroid/view/View;

.field public synthetic xd:Ldn2;


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lig2;->mt:Landroid/view/View;

    iget-object v1, p0, Lig2;->el:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lig2;->eu:Lcx0;

    iget-object p0, p0, Lig2;->xd:Ldn2;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeAlbumClicks;->mt(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcx0;Ldn2;)V

    return-void
.end method
