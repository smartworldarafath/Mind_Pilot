.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->registerPageChangeCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "Lay2;",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "(I)V",
        "state",
        "onPageScrollStateChanged",
        "aiAssistantAgent_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->getDotsCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    :cond_0
    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$setScrolled$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$setScrolled$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->isInfiniteLoopEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getTempPosition$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getRealCount()I

    move-result p1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getTempPosition$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    if-nez v2, :cond_5

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v2, p1, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    return-void

    :cond_5
    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v1, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->getDotsCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->isInfiniteLoopEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getRealPosition(I)I

    move-result p1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->isInfiniteLoopEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getRealCount()I

    move-result p2

    if-nez p1, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p3

    iget-object p3, p3, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getCurrentItem()I

    move-result p3

    if-ne p3, v1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    return-void

    :cond_2
    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$isScrolled$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->getDotsCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$setTempPosition$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->isInfiniteLoopEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getRealPosition(I)I

    move-result p1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;->this$0:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    :cond_2
    :goto_0
    return-void
.end method
