.class public final Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J*\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDown",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapUp",
        "onFling",
        "e1",
        "e2",
        "velocityX",
        "",
        "velocityY",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->getMyLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->getMyLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setMyLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->access$setFling$p(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$gestureDetector$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->access$setFling$p(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Z)V

    :cond_1
    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lhz;->yj(Ljava/lang/Throwable;)V

    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
