.class final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lit0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/oplus/aiassistant/home/menu/ClickEvent;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/menu/ClickEvent;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$CancelSelectMode;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->exitSelectMode()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/menu/ClickEvent$SelectAll;->isSelectAll()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectAll(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->deselectAll()V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Lcom/oplus/aiassistant/home/menu/ClickEvent;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$4$1;->emit(Lcom/oplus/aiassistant/home/menu/ClickEvent;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
