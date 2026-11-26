.class public final Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->setupViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "Lay2;",
        "onPageSelected",
        "(I)V",
        "state",
        "onPageScrollStateChanged",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$setCurrentPosition$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$updateTitle(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$updatePageIndicatorSelection(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$getBinding$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityImagePreviewBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity$setupViewPager$2;->this$0:Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;->access$getAdapter$p(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewActivity;)Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;->updateCurrentBitmap(ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_1
    const-string p0, "adapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method
