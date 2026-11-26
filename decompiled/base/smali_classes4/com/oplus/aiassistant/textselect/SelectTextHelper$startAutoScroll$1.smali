.class public final Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/textselect/SelectTextHelper;->startAutoScroll(Landroidx/recyclerview/widget/RecyclerView;)V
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
        "com/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1",
        "Ljava/lang/Runnable;",
        "Lay2;",
        "run",
        "()V",
        "textselect_release"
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
.field final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMIsAutoScrolling$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$calculateScrollAmount(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMDraggingHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMLastDragUpdateX$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMLastDragUpdateY$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->update(II)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMStartHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMEndHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->updateCursorHandle()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$getMAutoScrollHandler$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;->this$0:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->access$stopAutoScroll(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method
