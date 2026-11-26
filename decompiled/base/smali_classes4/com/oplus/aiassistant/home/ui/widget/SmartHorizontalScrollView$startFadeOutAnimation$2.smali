.class public final Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->startFadeOutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2",
        "Ljava/lang/Runnable;",
        "Lay2;",
        "run",
        "()V",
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
.field final synthetic $startAlpha:I

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;JI)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    iput-wide p2, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->$startTime:J

    iput p4, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->$startAlpha:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$isScrolling$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$setFadeOutAnimationRunnable$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->$startTime:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Liq2;->eu(FFF)F

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    iget v4, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->$startAlpha:I

    int-to-float v4, v4

    sub-float v5, v3, v0

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$setScrollbarAlpha$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;I)V

    cmpg-float v0, v0, v3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    if-gez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$getHandler$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$setScrollbarAlpha$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$setScrollbarVisible$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->access$setFadeOutAnimationRunnable$p(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$startFadeOutAnimation$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
