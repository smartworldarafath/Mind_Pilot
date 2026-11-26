.class public final Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->setupViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "Lay2;",
        "onPageSelected",
        "(I)V",
        "settings_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AgentModeUsageActivity"

    const-string/jumbo v2, "onPageSelected="

    invoke-static {v2, p1, v0, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {v0}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->access$getBinding$p(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;)Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/settings/databinding/ActivityAgentModeUsageBinding;->usageSegmentButton:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity$setupViewPager$2$1;->this$0:Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->access$setSelectedPosition$p(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;I)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
