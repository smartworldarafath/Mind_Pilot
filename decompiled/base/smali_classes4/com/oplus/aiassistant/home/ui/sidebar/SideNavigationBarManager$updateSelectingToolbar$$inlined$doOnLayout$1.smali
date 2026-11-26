.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->updateSelectingToolbar(Z)V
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
        "core-ktx_release"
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
.field final synthetic $bottomBar$inlined:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->$bottomBar$inlined:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->$bottomBar$inlined:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->$bottomBar$inlined:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$setEditToolbarShown$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p3

    invoke-interface {p3}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->getCheckedSessionIds()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, p2

    invoke-static {p1, p3}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$syncBatchDeleteButtonEnable(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$updateSelectingToolbar$$inlined$doOnLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$updateSidebarListBottomPadding(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    :cond_1
    :goto_0
    return-void
.end method
