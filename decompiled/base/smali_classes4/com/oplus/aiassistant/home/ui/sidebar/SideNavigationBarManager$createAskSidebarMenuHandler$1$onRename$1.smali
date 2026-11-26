.class final Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1;->onRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.ui.sidebar.SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1"
    f = "SideNavigationBarManager.kt"
    l = {
        0x4da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

.field final synthetic $newTitle:Ljava/lang/String;

.field final synthetic $onFailure:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            "Ljava/lang/String;",
            "Lcx0;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$newTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onSuccess:Lcx0;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onFailure:Lcx0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$0(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final invokeSuspend$lambda$1$0(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mt(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->invokeSuspend$lambda$1$0(Lcx0;)V

    return-void
.end method

.method public static synthetic of(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->invokeSuspend$lambda$0$0(Lcx0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$newTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onSuccess:Lcx0;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onFailure:Lcx0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$newTitle:Ljava/lang/String;

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->renameSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onSuccess:Lcx0;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v3, Lcom/oplus/aiassistant/home/ui/sidebar/lh;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/home/ui/sidebar/lh;-><init>(I)V

    iput-object v1, v3, Lcom/oplus/aiassistant/home/ui/sidebar/lh;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager$createAskSidebarMenuHandler$1$onRename$1;->$onFailure:Lcx0;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->access$getActivity$p(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/lh;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/lh;-><init>(I)V

    iput-object p0, v0, Lcom/oplus/aiassistant/home/ui/sidebar/lh;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
