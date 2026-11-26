.class Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;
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

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNextClick()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$000(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView$1;->this$0:Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;->access$000(Lcom/coui/appcompat/dialog/COUIGuideLayoutContentView;)Lcom/coui/appcompat/viewpager/COUIViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getCurrentItem()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
