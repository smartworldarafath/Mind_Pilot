.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->installRemoveTouchDelegate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lay2;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1",
        "core-ktx"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/oplus/aiassistant/agent/R$dimen;->agent_skill_mount_remove_touch_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p4}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p5}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p3

    new-instance p3, Landroid/graphics/Rect;

    sub-int p6, p4, p2

    const/4 p7, 0x0

    if-gez p6, :cond_0

    move p6, p7

    :cond_0
    sub-int p8, p5, p2

    if-gez p8, :cond_1

    goto :goto_0

    :cond_1
    move p7, p8

    :goto_0
    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p8

    if-le p4, p8, :cond_2

    move p4, p8

    :cond_2
    add-int/2addr p5, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p5, p2, :cond_3

    move p5, p2

    :cond_3
    invoke-direct {p3, p6, p7, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController$installRemoveTouchDelegate$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->access$getRemoveView$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
