.class Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->scheduleSharedMaskBoundsReady(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->rk(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    return v2

    :cond_0
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mt(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->er(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    return v2

    :cond_1
    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->mt(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->ix(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->er(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->eu(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->el(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->xd(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView$2;->this$0:Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return v2
.end method
