.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->setupBatchDeleteToolbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;",
        "",
        "show",
        "Lay2;",
        "onMenuViewShowHideAnimStart",
        "(Z)V",
        "onMenuViewShowHideAnimEnd",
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
.field final synthetic $binding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;->$binding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuViewShowHideAnimEnd()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$setupBatchDeleteToolbar$2;->$binding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarBottomBar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    return-void
.end method
