.class final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->onItemRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;)V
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
    c = "com.oplus.aiassistant.home.ui.sidebar.HomeSessionListAdapter$onItemRename$3$2"
    f = "HomeSessionListAdapter.kt"
    l = {
        0x293,
        0x295
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $binding:Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

.field final synthetic $item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

.field final synthetic $menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $renameDialog:Landroidx/appcompat/app/AlertDialog;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$name:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iput-object p5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$renameDialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$binding:Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/appcompat/app/AlertDialog;)Lay2;
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;)Lay2;
    .locals 4

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2$onFailure$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2$onFailure$1$1;-><init>(Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Landroidx/appcompat/app/AlertDialog;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->invokeSuspend$lambda$0(Landroidx/appcompat/app/AlertDialog;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->invokeSuspend$lambda$1(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$name:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$renameDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$binding:Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;-><init>(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;Landroidx/appcompat/app/AlertDialog;Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;Ll70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$2:Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcx0;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$renameDialog:Landroidx/appcompat/app/AlertDialog;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/sidebar/xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/oplus/aiassistant/home/ui/sidebar/xl;->mt:Landroidx/appcompat/app/AlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->this$0:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$binding:Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    new-instance v6, Lcom/oplus/aiassistant/home/ui/sidebar/of;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/oplus/aiassistant/home/ui/sidebar/of;->mt:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;

    iput-object v5, v6, Lcom/oplus/aiassistant/home/ui/sidebar/of;->el:Lcom/oplus/aiassistant/home/databinding/DialogSideBarRenameChatBinding;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$menuHandler:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$name:Ljava/lang/String;

    invoke-interface {v5, p1, p0, v1, v6}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarSessionMenuHandler;->onRename(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Ljava/lang/String;Lcx0;Lcx0;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p1

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$item:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->$name:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->label:I

    invoke-virtual {p1, v5, v7, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemRename-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    move-object v1, v6

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v3

    new-instance v5, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2$2$1;

    invoke-direct {v5, v1, v4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2$2$1;-><init>(Lcx0;Ll70;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->I$0:I

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$onItemRename$3$2;->label:I

    invoke-static {v3, v5, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
