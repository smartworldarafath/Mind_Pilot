.class Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$100(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrollStateChanged(I)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$200(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$100(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageScrolled(IFI)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$200(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$100(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/indicator/COUIPageIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->onPageSelected(I)V

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$2;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$200(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIGuideDialogButtonLayout;->onPageSelected(I)V

    return-void
.end method
