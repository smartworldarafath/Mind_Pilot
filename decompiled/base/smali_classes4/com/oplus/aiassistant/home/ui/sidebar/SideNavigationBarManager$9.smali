.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9",
        "Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$DrawerListener;",
        "Landroid/view/View;",
        "drawerView",
        "",
        "slideOffset",
        "Lay2;",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onDrawerOpened",
        "(Landroid/view/View;)V",
        "onDrawerClosed",
        "",
        "newState",
        "onDrawerStateChanged",
        "(I)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->onDrawerClosed()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$shellClearAgentSelection(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dismissSessionListPopups()Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getCurrentSidebarFilter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;->ALL:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getHomeHost$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->setSidebarFilter(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    :cond_0
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$9;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$hideImeForDrawer(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method
