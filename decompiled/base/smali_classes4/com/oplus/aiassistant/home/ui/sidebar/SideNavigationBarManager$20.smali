.class public final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "",
        "isSelecting",
        "isSelectingAll",
        "Lay2;",
        "onStateChanged",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "hasSelection",
        "onSelectionChanged",
        "(Z)V",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onStateChanged$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;->onStateChanged$lambda$0$0(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)V

    return-void
.end method


# virtual methods
.method public onSelectionChanged(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onSelectionChanged: hasSelection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideNavigationBarManage"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$syncBatchDeleteButtonEnable(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    return-void
.end method

.method public onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onStateChanged: isSelecting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isSelectingAll="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideNavigationBarManage"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$updateSelectingToolbar(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getCurrentSidebarFilter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$filterLabelFor(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->updateFilterUi(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getHomeBinding$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutSideBarBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeSideBarBinding;->homeSideBarOppoAiRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->hideSessionStatusOnVisibleRows(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lak2;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lak2;-><init>(I)V

    iput-object v0, p1, Lak2;->el:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object p1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getSessionListAdapter$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$20;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$syncSelectAllMenuTitle(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Z)V

    :cond_2
    return-void
.end method
