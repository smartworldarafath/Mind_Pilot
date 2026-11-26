.class final Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

.field final synthetic this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 89
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;->emit(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;->this$0:Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-static {p2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->access$get_unifiedSidebarItems$p(Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;)Luv1;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel$bindAskProvider$1$2;->$askProvider:Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->setSelectableIds(Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
