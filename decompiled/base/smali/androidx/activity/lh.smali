.class public final synthetic Landroidx/activity/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public synthetic of:Landroid/view/View;

.field public synthetic xl:Lk52;


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/lh;->xl:Lk52;

    iget-object p0, p0, Landroidx/activity/lh;->of:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1;->el(Lk52;Landroid/view/View;)V

    return-void
.end method
